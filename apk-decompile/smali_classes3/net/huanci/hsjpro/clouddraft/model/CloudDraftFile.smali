.class public final Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;
.super Ljava/lang/Object;
.source "CloudDraftFile.kt"


# annotations
.annotation build Landroidx/room/Entity;
    tableName = "cloud_draft_file"
.end annotation

.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# instance fields
.field private final cloudPath:Ljava/lang/String;

.field private final draftId:Ljava/lang/String;

.field private fileLength:J

.field private id:I
    .annotation build Landroidx/room/PrimaryKey;
        autoGenerate = true
    .end annotation
.end field

.field private final localPath:Ljava/lang/String;

.field private md5:Ljava/lang/String;

.field private final userId:I

.field private final version:J


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 10
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v3

    const/4 v2, 0x0

    const-string v4, ""

    const-wide/16 v5, 0x0

    const-string v7, ""

    const-wide/16 v8, 0x0

    const-string v10, ""

    const-string v11, ""

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;-><init>(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BRdf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBwJER4/AAQY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Cx8FBRY/AAQY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->id:I

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->userId:I

    .line 4
    iput-object p3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->draftId:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->version:J

    .line 6
    iput-object p6, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->md5:Ljava/lang/String;

    .line 7
    iput-wide p7, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->fileLength:J

    .line 8
    iput-object p9, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->localPath:Ljava/lang/String;

    .line 9
    iput-object p10, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->cloudPath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->id:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->userId:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->draftId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->version:J

    goto :goto_3

    :cond_3
    move-wide v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->md5:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->fileLength:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->localPath:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->cloudPath:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p10

    :goto_7
    move p1, v2

    move p2, v3

    move-object p3, v4

    move-wide p4, v5

    move-object/from16 p6, v7

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->copy(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->id:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->userId:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->version:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->fileLength:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->cloudPath:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;
    .locals 12

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BRdf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBwJER4/AAQY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Cx8FBRY/AAQY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v11}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;-><init>(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->id:I

    iget v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->userId:I

    iget v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->userId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->draftId:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->draftId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->version:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->version:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->md5:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->md5:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->fileLength:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->fileLength:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->localPath:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->localPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->cloudPath:Ljava/lang/String;

    iget-object p1, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->cloudPath:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCloudPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->cloudPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->fileLength:J

    return-wide v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->id:I

    return v0
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->userId:I

    return v0
.end method

.method public final getVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->version:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->userId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->draftId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->version:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->md5:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->fileLength:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->localPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->cloudPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFileLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->fileLength:J

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->id:I

    return-void
.end method

.method public final setMd5(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->md5:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Kx8FBRYrExEWHDUDHBdHCBRN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMfAxcdKBRN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->userId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMOAhMJFTkUVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->draftId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMcFQAcCB8eVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->version:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMHFEdS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMMGR4KLRUeDwcCTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->fileLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMGHxEODSARHBtX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->localPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMJHB0aBSARHBtX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFile;->cloudPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
