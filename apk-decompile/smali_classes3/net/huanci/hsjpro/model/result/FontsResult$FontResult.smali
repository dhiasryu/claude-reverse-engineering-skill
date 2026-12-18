.class public Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;
.super Ljava/lang/Object;
.source "FontsResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/result/FontsResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FontResult"
.end annotation


# instance fields
.field public downloadProgress:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public downloadState:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public filePath:Ljava/lang/String;

.field public fileSize:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public localPath:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->downloadState:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->localPath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->downloadProgress:F

    return-void
.end method


# virtual methods
.method public copyValueFrom(Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->id:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->id:Ljava/lang/String;

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->name:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->name:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->filePath:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->filePath:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->fileSize:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->fileSize:Ljava/lang/String;

    .line 5
    iget v0, p1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->downloadState:I

    iput v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->downloadState:I

    .line 6
    iget-object v0, p1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->localPath:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->localPath:Ljava/lang/String;

    .line 7
    iget p1, p1, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->downloadProgress:F

    iput p1, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->downloadProgress:F

    return-void
.end method

.method public getDownloadProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->downloadProgress:F

    return v0
.end method

.method public getDownloadState()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->downloadState:I

    return v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getFileSize()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->fileSize:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isLocalFile()Z
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    const-string v0, "BBwJER4="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setDownloadProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->downloadProgress:F

    return-void
.end method

.method public setDownloadState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->downloadState:I

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->fileSize:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->id:Ljava/lang/String;

    return-void
.end method

.method public setLocalPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->localPath:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/result/FontsResult$FontResult;->name:Ljava/lang/String;

    return-void
.end method
