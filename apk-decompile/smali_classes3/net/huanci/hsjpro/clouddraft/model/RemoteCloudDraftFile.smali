.class public final Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;
.super Ljava/lang/Object;
.source "RemoteCloudDraftFile.kt"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private cloudPath:Ljava/lang/String;

.field private draftId:I

.field private fileSize:J

.field private id:J

.field private localPath:Ljava/lang/String;

.field private userId:I

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->localPath:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->cloudPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCloudPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->cloudPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->draftId:I

    return v0
.end method

.method public final getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->fileSize:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->id:J

    return-wide v0
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->userId:I

    return v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->version:I

    return v0
.end method

.method public final setCloudPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->cloudPath:Ljava/lang/String;

    return-void
.end method

.method public final setDraftId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->draftId:I

    return-void
.end method

.method public final setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->fileSize:J

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->id:J

    return-void
.end method

.method public final setLocalPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->localPath:Ljava/lang/String;

    return-void
.end method

.method public final setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->userId:I

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/RemoteCloudDraftFile;->version:I

    return-void
.end method
