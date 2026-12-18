.class public Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;
.super Ljava/lang/Object;
.source "UploadFileResult.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/model/cloud/UploadFileResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UploadFileModel"
.end annotation


# instance fields
.field private coverUrl:Ljava/lang/String;

.field private fileUrl:Ljava/lang/String;

.field private id:I

.field public final synthetic this$0:Lnet/huanci/hsjpro/model/cloud/UploadFileResult;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/model/cloud/UploadFileResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;->this$0:Lnet/huanci/hsjpro/model/cloud/UploadFileResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoverUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getFileUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;->fileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;->id:I

    return v0
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public setFileUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;->fileUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/model/cloud/UploadFileResult$UploadFileModel;->id:I

    return-void
.end method
