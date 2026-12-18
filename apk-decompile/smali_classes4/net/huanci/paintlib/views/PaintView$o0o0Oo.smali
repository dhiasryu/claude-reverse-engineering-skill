.class public Lnet/huanci/paintlib/views/PaintView$o0o0Oo;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->changeSize(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput p2, p0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1400(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$1502(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 4
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/PaintVariables;->getRoomNum()I

    move-result v1

    .line 5
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/PaintVariables;->getPaintVer()I

    move-result v3

    .line 6
    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/PaintVariables;->getWidth()I

    move-result v5

    iget v6, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0o:I

    invoke-virtual {v4, v5, v6}, Lnet/huanci/paintlib/model/PaintVariables;->adjustCanvasWidth(II)I

    move-result v4

    .line 7
    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v5, v5, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/PaintVariables;->getHeight()I

    move-result v6

    iget v7, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0o:I

    invoke-virtual {v5, v6, v7}, Lnet/huanci/paintlib/model/PaintVariables;->adjustCanvasHeight(II)I

    move-result v5

    .line 8
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v7

    invoke-static {v1}, Lnet/huanci/paintlib/model/DrawInfo;->newFolderName(I)Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v9

    invoke-virtual {v9}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v9

    invoke-interface {v9}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v9

    .line 10
    invoke-virtual {v7, v8, v2, v9}, Lo00OoooO/o0000oo;->OoooOO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/huanci/paintlib/views/PaintView;->access$1602(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawInfo;)Lnet/huanci/paintlib/model/DrawInfo;

    .line 11
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 12
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawInfo;->deleteFolder()V

    .line 13
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v6

    invoke-virtual {v6}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v6

    iget-object v7, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lo00OoooO/o0000oo;->OooOoO0(Ljava/lang/String;)Z

    .line 14
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lnet/huanci/paintlib/views/PaintView;->access$1602(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawInfo;)Lnet/huanci/paintlib/model/DrawInfo;

    .line 15
    :cond_0
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v6

    if-nez v6, :cond_3

    .line 16
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v3}, Lnet/huanci/paintlib/model/DrawInfo;->createDrawInfo(II)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v7

    invoke-static {v6, v7}, Lnet/huanci/paintlib/views/PaintView;->access$1602(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawInfo;)Lnet/huanci/paintlib/model/DrawInfo;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-ge v3, v6, :cond_1

    .line 17
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCreateVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 18
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3, v7}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCreateVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 19
    :cond_1
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    sget-object v8, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->SELF_DEFINE:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    invoke-virtual {v3, v4, v5, v8, v2}, Lnet/huanci/paintlib/views/PaintView;->setDraftSize(IILnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;Z)V

    .line 20
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    .line 21
    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/PaintVariables;->getActiveName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 22
    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/PaintVariables;->getActiveId()I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setActiveId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 23
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v8

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1700(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v9

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v10

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1900(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v11

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v12

    const/4 v13, 0x7

    const/4 v14, 0x1

    iget v3, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0o:I

    if-ne v3, v6, :cond_2

    move v15, v2

    goto :goto_0

    :cond_2
    move v15, v7

    :goto_0
    invoke-virtual/range {v8 .. v15}, Lnet/huanci/paintlib/model/DrawInfo;->setCanvasInfo(IIIIIZZ)V

    .line 24
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    const/16 v17, 0x0

    iget-object v3, v2, Lnet/huanci/paintlib/views/PaintView;->replayTestListener:Lnet/huanci/paintlib/manager/ReplayManager$o0OoOo0;

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1700(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v5

    int-to-float v5, v5

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move/from16 v20, v4

    move/from16 v21, v5

    invoke-virtual/range {v16 .. v23}, Lnet/huanci/paintlib/views/PaintView;->configReplayManager(Lnet/huanci/paintlib/manager/ReplayManager$o000oOoO;Lnet/huanci/paintlib/manager/ReplayManager$o0OoOo0;FFFZZ)V

    .line 25
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2, v1}, Lnet/huanci/paintlib/views/PaintView;->access$2100(Lnet/huanci/paintlib/views/PaintView;I)V

    goto :goto_1

    .line 26
    :cond_3
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$o0o0Oo;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$2200(Lnet/huanci/paintlib/views/PaintView;)V

    :cond_4
    :goto_1
    return-void
.end method
