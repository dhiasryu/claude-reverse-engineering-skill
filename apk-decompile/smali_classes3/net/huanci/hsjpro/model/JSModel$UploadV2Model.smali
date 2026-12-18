.class public Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;
.super Ljava/lang/Object;
.source "JSModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/JSModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadV2Model"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private compressSize:F

.field private coverModel:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

.field private folderName:Ljava/lang/String;

.field private maxCount:I

.field private maxSize:F

.field private mergeToOneFile:Z

.field private ossBucket:I

.field private ossScene:I

.field private ossType:I

.field private protectCopyright:Z

.field private rateH:I

.field private rateW:I

.field private selectCopyrightType:I

.field private showLoading:Z

.field private space:I

.field private suffix:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model$1;

    invoke-direct {v0}, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model$1;-><init>()V

    sput-object v0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossBucket:I

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossScene:I

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossType:I

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->space:I

    const-string v0, ""

    .line 6
    iput-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->suffix:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossBucket:I

    .line 9
    iput v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossScene:I

    .line 10
    iput v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossType:I

    .line 11
    iput v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->space:I

    const-string v1, ""

    .line 12
    iput-object v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->suffix:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->folderName:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossBucket:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossScene:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossType:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->space:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->suffix:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->rateW:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->rateH:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->maxSize:F

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->compressSize:F

    .line 23
    const-class v1, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    iput-object v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->coverModel:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->maxCount:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->showLoading:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->mergeToOneFile:Z

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->selectCopyrightType:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->protectCopyright:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCompressSize()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->compressSize:F

    return v0
.end method

.method public getCoverModel()Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->coverModel:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    return-object v0
.end method

.method public getFolderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->folderName:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxCount()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->maxCount:I

    return v0
.end method

.method public getMaxSize()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->maxSize:F

    return v0
.end method

.method public getOssBucket()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossBucket:I

    return v0
.end method

.method public getOssScene()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossScene:I

    return v0
.end method

.method public getOssType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossType:I

    return v0
.end method

.method public getRateH()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->rateH:I

    return v0
.end method

.method public getRateW()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->rateW:I

    return v0
.end method

.method public getSelectCopyrightType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->selectCopyrightType:I

    return v0
.end method

.method public getSpace()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->space:I

    return v0
.end method

.method public getSuffix()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->suffix:Ljava/lang/String;

    return-object v0
.end method

.method public isMergeToOneFile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->mergeToOneFile:Z

    return v0
.end method

.method public isProtectCopyright()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->protectCopyright:Z

    return v0
.end method

.method public isShowLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->showLoading:Z

    return v0
.end method

.method public setCompressSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->compressSize:F

    return-void
.end method

.method public setCoverModel(Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->coverModel:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    return-void
.end method

.method public setFolderName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->folderName:Ljava/lang/String;

    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->maxCount:I

    return-void
.end method

.method public setMaxSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->maxSize:F

    return-void
.end method

.method public setMergeToOneFile(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->mergeToOneFile:Z

    return-void
.end method

.method public setOssBucket(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossBucket:I

    return-void
.end method

.method public setOssScene(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossScene:I

    return-void
.end method

.method public setOssType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossType:I

    return-void
.end method

.method public setProtectCopyright(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->protectCopyright:Z

    return-void
.end method

.method public setRateH(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->rateH:I

    return-void
.end method

.method public setRateW(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->rateW:I

    return-void
.end method

.method public setSelectCopyrightType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->selectCopyrightType:I

    return-void
.end method

.method public setShowLoading(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->showLoading:Z

    return-void
.end method

.method public setSpace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->space:I

    return-void
.end method

.method public setSuffix(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->suffix:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PQMGHxMLN0I9BxcPHAkJDhwUDQEkER8KXFc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->folderName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "RFMFAwEtFBMbDQdX"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossBucket:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "RFMFAwE8AhUeDU4="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossScene:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "RFMFAwE7GAAVVQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "RFMZABMMBE0="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->space:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "RFMZBRQJCAhNTw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->suffix:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "RFMYEQYKNk0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->rateW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMYEQYKKU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->rateH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMHEQo8CAoVVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->maxSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMJHx8fExUDGyADChdS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->compressSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFMHEQosDgUeHE4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->maxCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "RFMJHwQKEz0fDBYGTQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->coverModel:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->maxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->folderName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossBucket:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossScene:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->ossType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->space:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->suffix:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->rateW:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->rateH:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->maxSize:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 10
    iget v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->compressSize:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->coverModel:Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 12
    iget p2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->maxCount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->showLoading:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 14
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->mergeToOneFile:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 15
    iget p2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->selectCopyrightType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget-boolean p2, p0, Lnet/huanci/hsjpro/model/JSModel$UploadV2Model;->protectCopyright:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
