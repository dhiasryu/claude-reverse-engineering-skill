.class public final Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;
.super Ljava/lang/Object;
.source "CloudDraft.kt"


# annotations
.annotation build Landroidx/room/Entity;
    tableName = "cloud_draft"
.end annotation


# instance fields
.field private cover:Ljava/lang/String;

.field private createTime:J

.field private downloadCloudFileList:Ljava/lang/String;

.field private downloadVersion:J

.field private draftId:Ljava/lang/String;
    .annotation build Landroidx/room/PrimaryKey;
    .end annotation
.end field

.field private draftType:I
    .annotation build Landroidx/room/ColumnInfo;
        defaultValue = "0"
    .end annotation
.end field

.field private fileSize:J

.field private height:I

.field private isDelete:Z

.field private localVersion:J

.field private modifyTime:J

.field private parentId:Ljava/lang/String;

.field private recycleId:Ljava/lang/String;

.field private recycleTime:J

.field private remoteDraftId:J

.field private remoteParentId:J

.field private title:Ljava/lang/String;

.field private updateTime:J

.field private uploadVersion:J

.field private final userId:I

.field private version:J

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 36

    move-object/from16 v0, p0

    const-string v1, ""

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x3ffff6

    const/16 v35, 0x0

    .line 25
    invoke-direct/range {v0 .. v35}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;-><init>(Ljava/lang/String;JJIJIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;ZIILkotlin/jvm/internal/o000oOoO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJIJIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;ZI)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p15

    move-object/from16 v5, p24

    move-object/from16 v6, p31

    const-string v7, "DAELFgYmBQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "HBoeHBc="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "CxwcFQA="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "GBIYFRwbKBQ="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "GhYJCREDBDkU"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "DBwdHh4AABQzBBwfFDQGDRU8AQAe"

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftId:Ljava/lang/String;

    move-wide v7, p2

    .line 3
    iput-wide v7, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    move-wide v7, p4

    .line 4
    iput-wide v7, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteParentId:J

    move v1, p6

    .line 5
    iput v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->userId:I

    move-wide/from16 v7, p7

    .line 6
    iput-wide v7, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    move/from16 v1, p9

    .line 7
    iput v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->height:I

    move/from16 v1, p10

    .line 8
    iput v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->width:I

    .line 9
    iput-object v2, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->title:Ljava/lang/String;

    .line 10
    iput-object v3, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->cover:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 11
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->fileSize:J

    .line 12
    iput-object v4, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->parentId:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 13
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->createTime:J

    move-wide/from16 v1, p18

    .line 14
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->modifyTime:J

    move-wide/from16 v1, p20

    .line 15
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->updateTime:J

    move-wide/from16 v1, p22

    .line 16
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleTime:J

    .line 17
    iput-object v5, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleId:Ljava/lang/String;

    move-wide/from16 v1, p25

    .line 18
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    move-wide/from16 v1, p27

    .line 19
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    move-wide/from16 v1, p29

    .line 20
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    .line 21
    iput-object v6, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    move/from16 v1, p32

    .line 22
    iput-boolean v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->isDelete:Z

    move/from16 v1, p33

    .line 23
    iput v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftType:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJIJIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;ZIILkotlin/jvm/internal/o000oOoO;)V
    .locals 38

    move/from16 v0, p34

    and-int/lit8 v1, v0, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v6, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-wide v8, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-wide v11, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v11, p7

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move v13, v4

    goto :goto_3

    :cond_3
    move/from16 v13, p9

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v14, v4

    goto :goto_4

    :cond_4
    move/from16 v14, p10

    :goto_4
    and-int/lit16 v1, v0, 0x80

    const-string v5, ""

    if-eqz v1, :cond_5

    move-object v15, v5

    goto :goto_5

    :cond_5
    move-object/from16 v15, p11

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object/from16 v16, v5

    goto :goto_6

    :cond_6
    move-object/from16 v16, p12

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-wide/from16 v17, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v17, p13

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object/from16 v19, v5

    goto :goto_8

    :cond_8
    move-object/from16 v19, p15

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-wide/from16 v20, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v20, p16

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-wide/from16 v22, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v22, p18

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-wide/from16 v24, v2

    goto :goto_b

    :cond_b
    move-wide/from16 v24, p20

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-wide/from16 v26, v2

    goto :goto_c

    :cond_c
    move-wide/from16 v26, p22

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v28, v5

    goto :goto_d

    :cond_d
    move-object/from16 v28, p24

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-wide/from16 v29, v2

    goto :goto_e

    :cond_e
    move-wide/from16 v29, p25

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-wide/from16 v31, v2

    goto :goto_f

    :cond_f
    move-wide/from16 v31, p27

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-wide/from16 v33, v2

    goto :goto_10

    :cond_10
    move-wide/from16 v33, p29

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v35, v5

    goto :goto_11

    :cond_11
    move-object/from16 v35, p31

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v36, v4

    goto :goto_12

    :cond_12
    move/from16 v36, p32

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    move/from16 v37, v4

    goto :goto_13

    :cond_13
    move/from16 v37, p33

    :goto_13
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v10, p6

    .line 24
    invoke-direct/range {v4 .. v37}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;-><init>(Ljava/lang/String;JJIJIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;ZI)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;Ljava/lang/String;JJIJIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;ZIILjava/lang/Object;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p34

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteParentId:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget v7, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->userId:I

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget v10, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->height:I

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget v11, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->width:I

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->title:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->cover:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-wide v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->fileSize:J

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p13

    :goto_9
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->parentId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p15

    :goto_a
    and-int/lit16 v15, v1, 0x800

    move-object/from16 p15, v14

    if-eqz v15, :cond_b

    iget-wide v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->createTime:J

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p16

    :goto_b
    move-wide/from16 p16, v14

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->modifyTime:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p18

    :goto_c
    move-wide/from16 p18, v14

    and-int/lit16 v14, v1, 0x2000

    if-eqz v14, :cond_d

    iget-wide v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->updateTime:J

    goto :goto_d

    :cond_d
    move-wide/from16 v14, p20

    :goto_d
    move-wide/from16 p20, v14

    and-int/lit16 v14, v1, 0x4000

    if-eqz v14, :cond_e

    iget-wide v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleTime:J

    goto :goto_e

    :cond_e
    move-wide/from16 v14, p22

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-wide/from16 p22, v14

    if-eqz v16, :cond_f

    iget-object v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v14, p24

    :goto_f
    const/high16 v15, 0x10000

    and-int/2addr v15, v1

    move-object/from16 p24, v14

    if-eqz v15, :cond_10

    iget-wide v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    goto :goto_10

    :cond_10
    move-wide/from16 v14, p25

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-wide/from16 p25, v14

    if-eqz v16, :cond_11

    iget-wide v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    goto :goto_11

    :cond_11
    move-wide/from16 v14, p27

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-wide/from16 p27, v14

    if-eqz v16, :cond_12

    iget-wide v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    goto :goto_12

    :cond_12
    move-wide/from16 v14, p29

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-wide/from16 p29, v14

    if-eqz v16, :cond_13

    iget-object v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v14, p31

    :goto_13
    const/high16 v15, 0x100000

    and-int/2addr v15, v1

    if-eqz v15, :cond_14

    iget-boolean v15, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->isDelete:Z

    goto :goto_14

    :cond_14
    move/from16 v15, p32

    :goto_14
    const/high16 v16, 0x200000

    and-int v1, v1, v16

    if-eqz v1, :cond_15

    iget v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftType:I

    goto :goto_15

    :cond_15
    move/from16 v1, p33

    :goto_15
    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move/from16 p6, v7

    move-wide/from16 p7, v8

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p31, v14

    move/from16 p32, v15

    move/from16 p33, v1

    invoke-virtual/range {p0 .. p33}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->copy(Ljava/lang/String;JJIJIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;ZI)Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearCloudInfo()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    .line 2
    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    .line 3
    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->clearDownloadVersion()V

    return-void
.end method

.method public final clearDownloadVersion()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    return-void
.end method

.method public final clearLocalVersion()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    return-void
.end method

.method public final clearLocalVersions()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    .line 2
    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    .line 3
    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    return-void
.end method

.method public final clearUploadVersion()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->fileSize:J

    return-wide v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->createTime:J

    return-wide v0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->modifyTime:J

    return-wide v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->updateTime:J

    return-wide v0
.end method

.method public final component15()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleTime:J

    return-wide v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    return-wide v0
.end method

.method public final component18()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    return-wide v0
.end method

.method public final component19()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    return-wide v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->isDelete:Z

    return v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftType:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteParentId:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->userId:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    return-wide v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->height:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->width:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JJIJIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;ZI)Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;
    .locals 36

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-wide/from16 v13, p13

    move-object/from16 v15, p15

    move-wide/from16 v16, p16

    move-wide/from16 v18, p18

    move-wide/from16 v20, p20

    move-wide/from16 v22, p22

    move-object/from16 v24, p24

    move-wide/from16 v25, p25

    move-wide/from16 v27, p27

    move-wide/from16 v29, p29

    move-object/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    const-string v0, "DAELFgYmBQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v34, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HBoeHBc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CxwcFQA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GBIYFRwbKBQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GhYJCREDBDkU"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DBwdHh4AABQzBBwfFDQGDRU8AQAe"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v35, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    move-object/from16 v0, v35

    move-object/from16 v1, v34

    invoke-direct/range {v0 .. v33}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;-><init>(Ljava/lang/String;JJIJIILjava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJJLjava/lang/String;JJJLjava/lang/String;ZI)V

    return-object v35
.end method

.method public final copyConflictInfo(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V
    .locals 4

    const-string v0, "BBIeFQEbIhwfHRcuAhMJFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    iget-wide v2, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    .line 3
    iget-object v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->title:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->title:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->cover:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->cover:Ljava/lang/String;

    .line 5
    iget v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->width:I

    iput v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->width:I

    .line 6
    iget v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->height:I

    iput v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->height:I

    .line 7
    iget-wide v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->modifyTime:J

    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->modifyTime:J

    return-void
.end method

.method public final copyLocalVersion(Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;)V
    .locals 4

    const-string v0, "Cx8FBRYrExEWHA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    iget-wide v2, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-wide v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    .line 3
    iget-wide v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    .line 4
    iget-wide v0, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    .line 5
    iget-object p1, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftId:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteParentId:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteParentId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->userId:I

    iget v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->userId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->height:I

    iget v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->height:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->width:I

    iget v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->width:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->title:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->cover:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->fileSize:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->fileSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->parentId:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->createTime:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->modifyTime:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->modifyTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->updateTime:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->updateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleTime:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleId:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->isDelete:Z

    iget-boolean v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->isDelete:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftType:I

    iget p1, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftType:I

    if-eq v1, p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->createTime:J

    return-wide v0
.end method

.method public final getDownloadCloudFileList()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    return-wide v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftType:I

    return v0
.end method

.method public final getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->fileSize:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->height:I

    return v0
.end method

.method public final getLocalVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    return-wide v0
.end method

.method public final getModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->modifyTime:J

    return-wide v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecycleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecycleTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleTime:J

    return-wide v0
.end method

.method public final getRemoteDraftId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    return-wide v0
.end method

.method public final getRemoteParentId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteParentId:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->updateTime:J

    return-wide v0
.end method

.method public final getUploadVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    return-wide v0
.end method

.method public final getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->userId:I

    return v0
.end method

.method public final getVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->width:I

    return v0
.end method

.method public final hasNewVersion()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    iget-wide v2, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteParentId:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->userId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->height:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->cover:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->fileSize:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->parentId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->createTime:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->modifyTime:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->updateTime:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleTime:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->isDelete:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDelete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->isDelete:Z

    return v0
.end method

.method public final setCover(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->cover:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->createTime:J

    return-void
.end method

.method public final setDelete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->isDelete:Z

    return-void
.end method

.method public final setDownloadCloudFileList(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    return-void
.end method

.method public final setDownloadVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    return-void
.end method

.method public final setDraftId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftId:Ljava/lang/String;

    return-void
.end method

.method public final setDraftType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftType:I

    return-void
.end method

.method public final setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->fileSize:J

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->height:I

    return-void
.end method

.method public final setLocalVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    return-void
.end method

.method public final setModifyTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->modifyTime:J

    return-void
.end method

.method public final setParentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->parentId:Ljava/lang/String;

    return-void
.end method

.method public final setRecycleId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleId:Ljava/lang/String;

    return-void
.end method

.method public final setRecycleTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleTime:J

    return-void
.end method

.method public final setRemoteDraftId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    return-void
.end method

.method public final setRemoteParentId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteParentId:J

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->title:Ljava/lang/String;

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->updateTime:J

    return-void
.end method

.method public final setUploadVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    return-void
.end method

.method public final setVersion(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->width:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Kx8FBRYrExEWHFsOAhMJFTkUVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMYFR8AFRU0GhIMBDsLXA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteDraftId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMYFR8AFRUgCQEPHgYmBU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->remoteParentId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMfAxcdKBRN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->userId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMcFQAcCB8eVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->version:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMCFRsICQRN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMdGRYbCU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMeGQYDBE0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMJHwQKE00="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->cover:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMMGR4KMhkKDU4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->fileSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMaEQAKDwQ5DE4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->parentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMJAhcOFRUkAR4PTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMHHxYGBwkkAR4PTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->modifyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMfABYOFRUkAR4PTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->updateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMYFREWAhwVPBoHFU8="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMYFREWAhwVIRdX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->recycleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMGHxEODSYVGgADHxxS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMfAB4AABQmDQEZGR0BXA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMOHwUBDR8RDCUPAgEGDh5N"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMOHwUBDR8RDDAGHwcLJxkcDT8DAwZS"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMDAzYKDRUEDU4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->isDelete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "RFMOAhMJFSQJGBZX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->draftType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateDownloadInfo(JLjava/lang/String;)V
    .locals 1

    const-string v0, "DhoGFQElEh8e"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    .line 2
    iput-object p3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    return-void
.end method

.method public final updateLocalVersion(ZJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->localVersion:J

    const-wide/16 p2, 0x0

    if-eqz p1, :cond_0

    .line 2
    iput-wide p2, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    goto :goto_0

    .line 3
    :cond_0
    iput-wide p2, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadVersion:J

    const-string p1, ""

    .line 4
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->downloadCloudFileList:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public final updateUploadVersion()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraft;->uploadVersion:J

    return-void
.end method
