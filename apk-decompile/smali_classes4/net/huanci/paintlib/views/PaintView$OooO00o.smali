.class public Lnet/huanci/paintlib/views/PaintView$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView;->initMultiPlayerCanvas(Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Z

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/views/PaintView;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iput-boolean p2, p0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1400(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$1500(Lnet/huanci/paintlib/views/PaintView;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->access$1502(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 4
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->getRoom()Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;->getId()I

    move-result v1

    .line 5
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->getRoom()Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;->getPaintVersion()I

    move-result v3

    .line 6
    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v5

    invoke-virtual {v5}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v5

    invoke-static {v1}, Lnet/huanci/paintlib/model/DrawInfo;->newFolderName(I)Ljava/lang/String;

    move-result-object v6

    .line 7
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v7

    invoke-interface {v7}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v7

    .line 8
    invoke-virtual {v5, v6, v2, v7}, Lo00OoooO/o0000oo;->OoooOO0(Ljava/lang/String;ZI)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v5

    invoke-static {v4, v5}, Lnet/huanci/paintlib/views/PaintView;->access$1602(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawInfo;)Lnet/huanci/paintlib/model/DrawInfo;

    .line 9
    iget-boolean v4, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0o:Z

    if-eqz v4, :cond_0

    .line 10
    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 11
    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->deleteFolder()V

    .line 12
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v4

    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getFolderName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lo00OoooO/o0000oo;->OooOoO0(Ljava/lang/String;)Z

    .line 13
    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lnet/huanci/paintlib/views/PaintView;->access$1602(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawInfo;)Lnet/huanci/paintlib/model/DrawInfo;

    .line 14
    :cond_0
    iget-object v4, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->getRoom()Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;->getCanvasType()I

    move-result v4

    .line 15
    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v6, v5, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->getRoom()Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;->getWidth()I

    move-result v5

    invoke-virtual {v6, v5, v4}, Lnet/huanci/paintlib/model/PaintVariables;->adjustCanvasWidth(II)I

    move-result v5

    .line 16
    iget-object v6, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v7, v6, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->getRoom()Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;->getHeight()I

    move-result v6

    invoke-virtual {v7, v6, v4}, Lnet/huanci/paintlib/model/PaintVariables;->adjustCanvasHeight(II)I

    move-result v6

    const/4 v7, 0x2

    if-ne v4, v7, :cond_1

    .line 17
    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v9, v8, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/PaintVariables;->getWidth()I

    move-result v9

    iget-object v10, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v10, v10, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v10}, Lnet/huanci/paintlib/model/PaintVariables;->getHeight()I

    move-result v10

    invoke-virtual {v8, v9, v10, v2}, Lnet/huanci/paintlib/views/PaintView;->initPixelBrush(IIZ)V

    .line 18
    :cond_1
    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v8}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v8

    if-nez v8, :cond_4

    .line 19
    iget-object v8, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1, v3}, Lnet/huanci/paintlib/model/DrawInfo;->createDrawInfo(II)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-static {v8, v3}, Lnet/huanci/paintlib/views/PaintView;->access$1602(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/DrawInfo;)Lnet/huanci/paintlib/model/DrawInfo;

    .line 20
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2800(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;->getRoom()Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;->getPaintVersion()I

    move-result v3

    const/4 v8, 0x0

    if-ge v3, v7, :cond_2

    .line 21
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCreateVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 22
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCreateVer(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 23
    :cond_2
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->SELF_DEFINE:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    invoke-virtual {v3, v5, v6, v9, v2}, Lnet/huanci/paintlib/views/PaintView;->setDraftSize(IILnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;Z)V

    .line 24
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    .line 25
    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v5, v5, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/PaintVariables;->getActiveName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setActiveName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 26
    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v5, v5, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/PaintVariables;->getActiveId()I

    move-result v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setActiveId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 27
    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v9

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1700(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v10

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v11

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1900(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v12

    iget-object v3, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2000(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v13

    const/4 v14, 0x7

    const/4 v15, 0x1

    if-ne v4, v7, :cond_3

    move/from16 v16, v2

    goto :goto_0

    :cond_3
    move/from16 v16, v8

    :goto_0
    invoke-virtual/range {v9 .. v16}, Lnet/huanci/paintlib/model/DrawInfo;->setCanvasInfo(IIIIIZZ)V

    .line 28
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    const/16 v18, 0x0

    iget-object v3, v2, Lnet/huanci/paintlib/views/PaintView;->replayTestListener:Lnet/huanci/paintlib/manager/ReplayManager$o0OoOo0;

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static {v2}, Lnet/huanci/paintlib/views/PaintView;->access$1700(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$1800(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v5

    int-to-float v5, v5

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-virtual/range {v17 .. v24}, Lnet/huanci/paintlib/views/PaintView;->configReplayManager(Lnet/huanci/paintlib/manager/ReplayManager$o000oOoO;Lnet/huanci/paintlib/manager/ReplayManager$o0OoOo0;FFFZZ)V

    .line 29
    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v2, v1}, Lnet/huanci/paintlib/views/PaintView;->access$2100(Lnet/huanci/paintlib/views/PaintView;I)V

    goto :goto_1

    .line 30
    :cond_4
    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooO00o;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v1}, Lnet/huanci/paintlib/views/PaintView;->access$2200(Lnet/huanci/paintlib/views/PaintView;)V

    :cond_5
    :goto_1
    return-void
.end method
