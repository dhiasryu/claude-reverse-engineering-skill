.class public final Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;
.super Ljava/lang/Object;
.source "CloudDraftFileTask.kt"


# annotations
.annotation build Landroidx/room/Entity;
    tableName = "cloud_draft_file_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask$Companion;

.field public static final STATUS_ERROR:I = 0x3

.field public static final STATUS_IDLE:I = 0x0

.field public static final STATUS_START:I = 0x1

.field public static final STATUS_STOP:I = 0x2

.field public static final STATUS_SUCCESS:I = 0x4


# instance fields
.field private cloudPath:Ljava/lang/String;

.field private currentLength:J

.field private draftId:Ljava/lang/String;

.field private fileLength:J

.field private id:I
    .annotation build Landroidx/room/PrimaryKey;
        autoGenerate = true
    .end annotation
.end field

.field private final isUpload:Z

.field private localPath:Ljava/lang/String;

.field private final localUploadTmpPath:Ljava/lang/String;

.field private md5:Ljava/lang/String;

.field private status:I

.field private final userId:I

.field private final version:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask$Companion;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->Companion:Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask$Companion;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 8

    move-object v0, p0

    move-object v1, p3

    move-object v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    const-string v6, "DAELFgYmBQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p3, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "BRdf"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p6, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "BBwJER4/AAQY"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "BBwJER46ERwfCRc+HQI/AAQY"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Cx8FBRY/AAQY"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v6, p1

    .line 2
    iput v6, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->id:I

    move v6, p2

    .line 3
    iput v6, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->userId:I

    .line 4
    iput-object v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->draftId:Ljava/lang/String;

    move-wide v6, p4

    .line 5
    iput-wide v6, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->version:J

    .line 6
    iput-object v2, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->md5:Ljava/lang/String;

    move-wide v1, p7

    .line 7
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->fileLength:J

    .line 8
    iput-object v3, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localPath:Ljava/lang/String;

    .line 9
    iput-object v4, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localUploadTmpPath:Ljava/lang/String;

    .line 10
    iput-object v5, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->cloudPath:Ljava/lang/String;

    move/from16 v1, p12

    .line 11
    iput v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->status:I

    move-wide/from16 v1, p13

    .line 12
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->currentLength:J

    move/from16 v1, p15

    .line 13
    iput-boolean v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload:Z

    return-void
.end method

.method public static synthetic copy$default(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZILjava/lang/Object;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->id:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->userId:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->draftId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->version:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->md5:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->fileLength:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localPath:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localUploadTmpPath:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->cloudPath:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->status:I

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-wide v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->currentLength:J

    goto :goto_a

    :cond_a
    move-wide/from16 v14, p13

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-boolean v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload:Z

    goto :goto_b

    :cond_b
    move/from16 v1, p15

    :goto_b
    move/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move-wide/from16 p7, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move-wide/from16 p13, v14

    move/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->copy(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->id:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->status:I

    return v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->currentLength:J

    return-wide v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->userId:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->version:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->fileLength:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localUploadTmpPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->cloudPath:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;
    .locals 17

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "BBwJER46ERwfCRc+HQI/AAQY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Cx8FBRY/AAQY"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    move-object v1, v0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v8, p7

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;-><init>(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    instance-of v1, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;

    iget-object v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->draftId:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->draftId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->userId:I

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->userId:I

    if-ne v0, v1, :cond_0

    .line 5
    iget-boolean v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload:Z

    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload:Z

    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localPath:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localPath:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->cloudPath:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->cloudPath:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    return v0
.end method

.method public final getCloudPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->cloudPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->currentLength:J

    return-wide v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->fileLength:J

    return-wide v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->id:I

    return v0
.end method

.method public final getKeyPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->cloudPath:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localPath:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocalUploadTmpPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localUploadTmpPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->status:I

    return v0
.end method

.method public final getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->userId:I

    return v0
.end method

.method public final getVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->version:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->userId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->draftId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->version:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->md5:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->fileLength:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localUploadTmpPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->cloudPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->status:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->currentLength:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isUpload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload:Z

    return v0
.end method

.method public final setCloudPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->cloudPath:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->currentLength:J

    return-void
.end method

.method public final setDraftId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->draftId:Ljava/lang/String;

    return-void
.end method

.method public final setFileLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->fileLength:J

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->id:I

    return-void
.end method

.method public final setLocalPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localPath:Ljava/lang/String;

    return-void
.end method

.method public final setMd5(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->md5:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->status:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Kx8FBRYrExEWHDUDHBc7AAMbQBoOTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMfAxcdKBRN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->userId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMOAhMJFTkUVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->draftId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMcFQAcCB8eVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->version:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMHFEdS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->md5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMMGR4KLRUeDwcCTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->fileLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMGHxEODSARHBtX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMGHxEODSUABBwLFCYCESARHBtX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->localUploadTmpPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMJHB0aBSARHBtX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->cloudPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMZBBMbFANN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMJBQAdBB4EJBYEFwYHXA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->currentLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMDAycfDR8RDE4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFileTask;->isUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
