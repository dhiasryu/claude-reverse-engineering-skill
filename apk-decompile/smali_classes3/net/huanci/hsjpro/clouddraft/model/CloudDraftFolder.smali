.class public final Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;
.super Ljava/lang/Object;
.source "CloudDraftFolder.kt"


# annotations
.annotation build Landroidx/room/Entity;
    tableName = "cloud_draft_folder"
.end annotation


# instance fields
.field private createTime:J

.field private id:Ljava/lang/String;
    .annotation build Landroidx/room/PrimaryKey;
    .end annotation
.end field

.field private isDelete:Z

.field private isShow:Z

.field private modifyTime:J

.field private name:Ljava/lang/String;

.field private parentId:Ljava/lang/String;

.field private recycleId:Ljava/lang/String;

.field private recycleTime:J

.field private remoteId:J

.field private remoteParentId:J

.field private userId:I

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1efe

    const/16 v20, 0x0

    .line 16
    invoke-direct/range {v0 .. v20}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;-><init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;JJIJLjava/lang/String;ZZILkotlin/jvm/internal/o000oOoO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;JJIJLjava/lang/String;ZZ)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p8

    move-object/from16 v4, p16

    const-string v5, "ARc="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "GBIYFRwbKBQ="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p2, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "BhIHFQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p8, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "GhYJCREDBDkU"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->id:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->parentId:Ljava/lang/String;

    move-wide v1, p3

    .line 4
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteId:J

    move-wide v1, p5

    .line 5
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteParentId:J

    move v1, p7

    .line 6
    iput v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->version:I

    .line 7
    iput-object v3, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->name:Ljava/lang/String;

    move-wide v1, p9

    .line 8
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->createTime:J

    move-wide/from16 v1, p11

    .line 9
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->modifyTime:J

    move/from16 v1, p13

    .line 10
    iput v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->userId:I

    move-wide/from16 v1, p14

    .line 11
    iput-wide v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleTime:J

    .line 12
    iput-object v4, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleId:Ljava/lang/String;

    move/from16 v1, p17

    .line 13
    iput-boolean v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isShow:Z

    move/from16 v1, p18

    .line 14
    iput-boolean v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isDelete:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;JJIJLjava/lang/String;ZZILkotlin/jvm/internal/o000oOoO;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x2

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    move v1, v10

    goto :goto_3

    :cond_3
    move/from16 v1, p7

    :goto_3
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_5

    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_6

    const-wide/16 v14, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p11

    :goto_6
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_7

    const-wide/16 v17, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v17, p14

    :goto_7
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_8

    move-object/from16 v19, v2

    goto :goto_8

    :cond_8
    move-object/from16 v19, p16

    :goto_8
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    move/from16 v20, v2

    goto :goto_9

    :cond_9
    move/from16 v20, p17

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move/from16 v21, v10

    goto :goto_a

    :cond_a
    move/from16 v21, p18

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move v10, v1

    move/from16 v16, p13

    .line 15
    invoke-direct/range {v3 .. v21}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;-><init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;JJIJLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;JJIJLjava/lang/String;ZZILjava/lang/Object;)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->parentId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteId:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteParentId:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->version:I

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->name:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->createTime:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-wide v12, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->modifyTime:J

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p11

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->userId:I

    goto :goto_8

    :cond_8
    move/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v1, 0x200

    move/from16 p13, v14

    if-eqz v15, :cond_9

    iget-wide v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleTime:J

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p14

    :goto_9
    move-wide/from16 p14, v14

    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p16

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isShow:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p17

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-boolean v1, v0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isDelete:Z

    goto :goto_c

    :cond_c
    move/from16 v1, p18

    :goto_c
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move-object/from16 p16, v14

    move/from16 p17, v15

    move/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->copy(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;JJIJLjava/lang/String;ZZ)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleTime:J

    return-wide v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isShow:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isDelete:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteId:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteParentId:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->version:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->createTime:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->modifyTime:J

    return-wide v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->userId:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;JJIJLjava/lang/String;ZZ)Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    const-string v0, "ARc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GBIYFRwbKBQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BhIHFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GhYJCREDBDkU"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    move-object/from16 v0, v20

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v18}, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;-><init>(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;JJIJLjava/lang/String;ZZ)V

    return-object v20
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->id:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->parentId:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteId:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteParentId:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteParentId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->version:I

    iget v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->version:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->createTime:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->createTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->modifyTime:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->modifyTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->userId:I

    iget v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->userId:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleTime:J

    iget-wide v5, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleId:Ljava/lang/String;

    iget-object v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isShow:Z

    iget-boolean v3, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isShow:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isDelete:Z

    iget-boolean p1, p1, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isDelete:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->createTime:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->modifyTime:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecycleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecycleTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleTime:J

    return-wide v0
.end method

.method public final getRemoteId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteId:J

    return-wide v0
.end method

.method public final getRemoteParentId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteParentId:J

    return-wide v0
.end method

.method public final getUserId()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->userId:I

    return v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->parentId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteId:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteParentId:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->version:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->createTime:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->modifyTime:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->userId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleTime:J

    invoke-static {v1, v2}, Lkotlin/Oooo0;->OooO00o(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isShow:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isDelete:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final isDelete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isDelete:Z

    return v0
.end method

.method public final isShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isShow:Z

    return v0
.end method

.method public final setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->createTime:J

    return-void
.end method

.method public final setDelete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isDelete:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->id:Ljava/lang/String;

    return-void
.end method

.method public final setModifyTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->modifyTime:J

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->name:Ljava/lang/String;

    return-void
.end method

.method public final setParentId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->parentId:Ljava/lang/String;

    return-void
.end method

.method public final setRecycleId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "VAAPBF9QXw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleId:Ljava/lang/String;

    return-void
.end method

.method public final setRecycleTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleTime:J

    return-void
.end method

.method public final setRemoteId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteId:J

    return-void
.end method

.method public final setRemoteParentId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteParentId:J

    return-void
.end method

.method public final setShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isShow:Z

    return-void
.end method

.method public final setUserId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->userId:I

    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->version:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Kx8FBRYrExEWHDUFHBYKE1gZDE4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMaEQAKDwQ5DE4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->parentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMYFR8AFRU5DE4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMYFR8AFRUgCQEPHgYmBU0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->remoteParentId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMcFQAcCB8eVQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMEER8KXA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMJAhcOFRUkAR4PTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMHHxYGBwkkAR4PTQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->modifyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMfAxcdKBRN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->userId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "RFMYFREWAhwVPBoHFU8="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "RFMYFREWAhwVIRdX"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->recycleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RFMDAyEHDgdN"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "RFMDAzYKDRUEDU4="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/huanci/hsjpro/clouddraft/model/CloudDraftFolder;->isDelete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
