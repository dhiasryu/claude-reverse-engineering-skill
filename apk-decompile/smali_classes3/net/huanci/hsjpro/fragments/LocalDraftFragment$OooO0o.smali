.class public Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;
.super Ljava/lang/Object;
.source "LocalDraftFragment.java"

# interfaces
.implements Lnet/huanci/hsjpro/fragments/LocalDraftFragment$o0ooOOo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->o0000OoO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

.field public final synthetic OooO0O0:Ljava/util/List;

.field public final synthetic OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooO0Oo:Ljava/lang/String;

.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0o0:Ljava/lang/String;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/util/List;Lnet/huanci/paintlib/model/DrawInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0O0:Ljava/util/List;

    iput-object p4, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    iput-object p5, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0Oo:Ljava/lang/String;

    iput-object p6, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0o0:Ljava/lang/String;

    iput-object p7, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0o:Ljava/lang/String;

    iput-object p8, p0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->isCancelUpload()Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0O0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 3
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setUploadObjCount(I)V

    .line 4
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setUploadObjSuccessCount(I)V

    .line 5
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setmUuid(Ljava/lang/String;)V

    .line 6
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setmName(Ljava/lang/String;)V

    .line 7
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    const/4 v3, 0x4

    invoke-static {v3}, Lo00OO00O/OooOO0;->OooO00o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setmFileUrl(Ljava/lang/String;)V

    .line 8
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    const/4 v3, 0x5

    invoke-static {v3}, Lo00OO00O/OooOO0;->OooO00o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setmCoverUrl(Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setCoverWidth(I)V

    .line 10
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCoverHeight()I

    move-result v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setCoverHeight(I)V

    .line 11
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setUploadCoverLength(J)V

    .line 12
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    invoke-virtual {v1, v3, v4}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setUploadDraftLength(J)V

    .line 13
    new-instance v1, Ljava/io/File;

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPath(Z)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0o0:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 16
    iget-object v4, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    add-long/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->setTotalLength(J)V

    .line 17
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooO0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;)Lnet/huanci/hsjpro/activities/BaseActivity;

    move-result-object v1

    new-instance v3, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o$OooO00o;

    invoke-direct {v3, v0}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    iget-object v6, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0Oo:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0o0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getmFileUrl()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0o:Ljava/lang/String;

    iget-object v10, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0Oo:Ljava/lang/String;

    iget-object v11, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oO:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    iget-object v13, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0OO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/DrawInfo;->getCoverPath(Z)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/UploadDraftInfo;->getmCoverUrl()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0o:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v19}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOO(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 21
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    const v2, 0x7f110591

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    iget-object v4, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0o:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    const v2, 0x7f11058c

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    iget-object v4, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0o:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/lang/String;)V

    .line 23
    :goto_0
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iget-object v2, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0Oo:Ljava/lang/String;

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oO:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOo0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 24
    :cond_2
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    const v2, 0x7f1101af

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO00o:Lnet/huanci/hsjpro/model/UploadDraftInfo;

    iget-object v4, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0o:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOOo(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Lnet/huanci/hsjpro/model/UploadDraftInfo;Ljava/lang/String;)V

    .line 25
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iget-object v2, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0Oo:Ljava/lang/String;

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oO:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOo0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 26
    :cond_3
    iget-object v1, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/fragments/LocalDraftFragment;

    iget-object v2, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0Oo:Ljava/lang/String;

    iget-object v3, v0, Lnet/huanci/hsjpro/fragments/LocalDraftFragment$OooO0o;->OooO0oO:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lnet/huanci/hsjpro/fragments/LocalDraftFragment;->OoooOo0(Lnet/huanci/hsjpro/fragments/LocalDraftFragment;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
