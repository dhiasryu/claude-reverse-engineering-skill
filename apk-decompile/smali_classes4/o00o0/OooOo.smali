.class public Lo00o0/OooOo;
.super Ljava/lang/Object;
.source "PsdHelper.java"


# static fields
.field public static OooO00o:Ljava/lang/String;


# direct methods
.method public static synthetic OooO00o(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    invoke-static {p0}, Lo00o0/OooOo;->OooO0O0(Lnet/huanci/paintlib/model/DrawInfo;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/paintlib/utils/FileHelper;->OooO0OO(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooOO0()Lo00OoooO/o0000oo;

    move-result-object v0

    invoke-virtual {p0}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lo00OoooO/o0000oo;->OooOoO0(Ljava/lang/String;)Z

    return-void
.end method

.method public static OooO0OO(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawInfo;
    .locals 19

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/model/DrawInfo;->createDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    .line 2
    new-instance v15, Lo00o0/OooOo00;

    invoke-direct {v15, v0}, Lo00o0/OooOo00;-><init>(Lnet/huanci/paintlib/model/DrawInfo;)V

    const/16 v16, 0x0

    .line 3
    :try_start_0
    new-instance v9, Ljava/io/RandomAccessFile;

    new-instance v1, Ljava/io/File;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, "Gg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 4
    new-instance v10, Lo00o0/OooOO0O;

    invoke-direct {v10}, Lo00o0/OooOO0O;-><init>()V

    .line 5
    invoke-virtual {v10, v9}, Lo00o0/OooOO0O;->OooO0o(Ljava/io/RandomAccessFile;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v10}, Lo00o0/OooOO0O;->OooO0OO()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0/OooOo;->OooO00o:Ljava/lang/String;

    .line 7
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    return-object v16

    .line 8
    :cond_0
    invoke-virtual {v10}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v2

    .line 9
    invoke-virtual {v10}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v3

    .line 10
    invoke-virtual {v10}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v4

    .line 11
    invoke-virtual {v10}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, v0

    .line 12
    invoke-virtual/range {v1 .. v8}, Lnet/huanci/paintlib/model/DrawInfo;->setCanvasInfo(IIIIIZZ)V

    .line 13
    new-instance v1, Lo00o0/OooOO0;

    invoke-direct {v1, v10}, Lo00o0/OooOO0;-><init>(Lo00o0/OooOO0O;)V

    .line 14
    invoke-virtual {v1, v9}, Lo00o0/OooOO0;->OooO0O0(Ljava/io/RandomAccessFile;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 15
    invoke-virtual {v1}, Lo00o0/OooOO0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0/OooOo;->OooO00o:Ljava/lang/String;

    .line 16
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    return-object v16

    .line 17
    :cond_1
    new-instance v1, Lo00o0/OooOOO;

    invoke-direct {v1}, Lo00o0/OooOOO;-><init>()V

    .line 18
    invoke-virtual {v1, v9}, Lo00o0/OooOOO;->OooO0o0(Ljava/io/RandomAccessFile;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 19
    invoke-virtual {v1}, Lo00o0/OooOOO;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0/OooOo;->OooO00o:Ljava/lang/String;

    .line 20
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    return-object v16

    .line 21
    :cond_2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lo00o0/OooOOO;->OooO00o()I

    move-result v3

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 22
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v2

    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setTouguangtaiOn(Z)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setTouguangtaiOpacity(F)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v2

    const/4 v4, -0x1

    .line 25
    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setBgColor(I)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v2

    .line 26
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->setIndex(I)Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$BgPaperData$Builder;->build()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->setBgPaper(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;

    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$InitCanvasAction;

    move-result-object v2

    .line 28
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-static {v2}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v2

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 29
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setBgIsHide(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 30
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2$Builder;->setIsVisible(Z)Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$ChangeBgVisibleActionV2;

    move-result-object v2

    .line 31
    invoke-static {}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg;->newBuilder()Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v4

    .line 32
    invoke-static {v2}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v2

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setMsg(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 33
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v4

    invoke-interface {v4}, Lo00o00o0/OooO0o;->o000O0Oo()I

    move-result v4

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setUserId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 34
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setKey(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 35
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->setFrameId(I)Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;

    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/LayerAction$PaintMsg$Builder;->build()Lnet/huanci/paintlib/model/LayerAction$PaintMsg;

    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/google/protobuf/Any;->pack(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Any;

    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->addAllActions(Lcom/google/protobuf/Any;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 39
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lo00o0/OooOOO;->OooO0Oo()I

    move-result v4

    invoke-virtual {v2, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPpi(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 40
    invoke-virtual {v10}, Lo00o0/OooOO0O;->OooO0O0()S

    move-result v2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_3

    const-string v1, "IhIaERwsDhwfGkFaQUMsDhEEDRc="

    .line 41
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 42
    :cond_3
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    invoke-virtual {v1}, Lo00o0/OooOOO;->OooO0OO()[B

    move-result-object v1

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooO([B)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 43
    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    sget v2, Lnet/huanci/paintlib/R$string;->display_p3_icc:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 44
    :cond_4
    sget-object v1, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    sget v2, Lnet/huanci/paintlib/R$string;->srgb_icc:I

    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 45
    :goto_0
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setColorSpace(Ljava/lang/String;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 46
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v2

    sget-object v4, Lo00OoOo0/OooOo00;->OooOOO:Landroid/app/Application;

    invoke-virtual {v2, v4, v1}, Lnet/huanci/paintlib/manager/Oooo000;->OoooOOo(Landroid/content/Context;Ljava/lang/String;)Z

    .line 47
    new-instance v1, Lo00o0/OooOOOO;

    invoke-direct {v1, v10, v0}, Lo00o0/OooOOOO;-><init>(Lo00o0/OooOO0O;Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 48
    invoke-virtual {v1, v9}, Lo00o0/OooOOOO;->OooOO0o(Ljava/io/RandomAccessFile;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 49
    invoke-virtual {v1}, Lo00o0/OooOOOO;->OooO()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0/OooOo;->OooO00o:Ljava/lang/String;

    .line 50
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    return-object v16

    .line 51
    :cond_5
    new-instance v2, Lo00o0/OooOOO0;

    invoke-direct {v2, v10, v1, v0}, Lo00o0/OooOOO0;-><init>(Lo00o0/OooOO0O;Lo00o0/OooOOOO;Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 52
    invoke-virtual {v2, v9}, Lo00o0/OooOOO0;->OooO0O0(Ljava/io/RandomAccessFile;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 53
    invoke-virtual {v2}, Lo00o0/OooOOO0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0/OooOo;->OooO00o:Ljava/lang/String;

    .line 54
    invoke-interface {v15}, Ljava/lang/Runnable;->run()V

    return-object v16

    .line 55
    :cond_6
    invoke-virtual {v1}, Lo00o0/OooOOOO;->OooO0oO()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 56
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxLayerCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 57
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPicCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 58
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setPicCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    const-wide/16 v4, 0x4

    int-to-long v6, v2

    mul-long/2addr v6, v4

    .line 59
    invoke-virtual {v10}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v2

    int-to-long v4, v2

    mul-long/2addr v6, v4

    invoke-virtual {v10}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v2

    int-to-long v4, v2

    mul-long/2addr v6, v4

    .line 60
    invoke-virtual {v10}, Lo00o0/OooOO0O;->OooO0o0()I

    move-result v2

    invoke-virtual {v10}, Lo00o0/OooOO0O;->OooO0Oo()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 61
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 62
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 63
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 64
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 65
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 66
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 67
    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 68
    invoke-virtual {v1}, Lo00o0/OooOOOO;->OooO0oo()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 69
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->newBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v1

    const/16 v7, 0xa

    invoke-virtual {v1, v7}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setFrameRate(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v7

    const/4 v9, 0x0

    .line 70
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lo00o00Oo/OooOo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x1

    move-object v1, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move v13, v14

    move/from16 v14, v17

    move-object/from16 v17, v15

    move/from16 v15, v18

    .line 71
    :try_start_1
    invoke-virtual/range {v1 .. v15}, Lnet/huanci/paintlib/model/DrawInfo;->saveDataV2(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayDeque;Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;Lnet/huanci/paintlib/model/DrawModel$D3Info;Landroid/util/SparseArray;Lo00o00Oo/OooOo;Lnet/huanci/paintlib/model/BackgroundPaper;Lnet/huanci/paintlib/model/DrawModel$MirrorInfo$Builder;Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;ZIZ)Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;

    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/DrawInfo;->save(Lnet/huanci/paintlib/model/DrawInfo$SaveStorageData;)I

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "gP7jl9rQh+b3jMjclfT2hPXVjdfbmMbK"

    .line 73
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0/OooOo;->OooO00o:Ljava/lang/String;

    .line 74
    invoke-interface/range {v17 .. v17}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v16

    :cond_7
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v17, v15

    .line 75
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 76
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00o0/OooOo;->OooO00o:Ljava/lang/String;

    .line 77
    invoke-interface/range {v17 .. v17}, Ljava/lang/Runnable;->run()V

    return-object v16
.end method

.method public static OooO0Oo(IILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/views/OooO0o;Landroid/graphics/Bitmap;Lnet/huanci/paintlib/layer/OooO00o;)Ljava/lang/String;
    .locals 15

    .line 1
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 2
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getColorSpace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/Oooo000;->OooO0oo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 4
    :goto_0
    new-instance v1, Lo00o0/OooOO0O;

    int-to-short v0, v0

    invoke-direct {v1, v5, v6, v0}, Lo00o0/OooOO0O;-><init>(IIS)V

    .line 5
    new-instance v0, Lo00o0/OooOO0;

    invoke-direct {v0}, Lo00o0/OooOO0;-><init>()V

    .line 6
    new-instance v2, Lo00o0/OooOOO;

    invoke-virtual/range {p2 .. p2}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPpi()I

    move-result v3

    invoke-direct {v2, v3}, Lo00o0/OooOOO;-><init>(I)V

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/manager/Oooo000;->OooOoO()Lnet/huanci/paintlib/manager/Oooo000;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/Oooo000;->OooOOoo()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lo00o0/OooOOO;->OooO0o([B)V

    .line 8
    new-instance v11, Lo00o0/OooOOO0;

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    invoke-direct {v11, v1, v4, v3}, Lo00o0/OooOOO0;-><init>(Lo00o0/OooOO0O;Landroid/graphics/Bitmap;Lnet/huanci/paintlib/model/DrawInfo;)V

    const/4 v12, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v4

    invoke-virtual {v4}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v4

    const/4 v7, 0x2

    move/from16 v8, p1

    invoke-interface {v4, v8, v7}, Lo00o00o0/OooO0o;->o000OOo(II)Ljava/lang/String;

    move-result-object v13

    .line 10
    new-instance v14, Ljava/io/RandomAccessFile;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v7, "GgQ="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v14, v4, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v7, 0x0

    .line 11
    :try_start_1
    invoke-virtual {v1, v14}, Lo00o0/OooOO0O;->OooO0oo(Ljava/io/RandomAccessFile;)J

    move-result-wide v9

    add-long/2addr v9, v7

    .line 12
    invoke-virtual {v0, v14}, Lo00o0/OooOO0;->OooO0Oo(Ljava/io/RandomAccessFile;)J

    move-result-wide v0

    add-long/2addr v9, v0

    .line 13
    invoke-virtual {v2, v14}, Lo00o0/OooOOO;->OooO0oo(Ljava/io/RandomAccessFile;)J

    move-result-wide v0

    add-long v8, v9, v0

    .line 14
    new-instance v0, Lo00o0/OooOOOO;

    move-object v1, v0

    move v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v7, v14

    move-object/from16 v10, p5

    invoke-direct/range {v1 .. v10}, Lo00o0/OooOOOO;-><init>(ILnet/huanci/paintlib/model/DrawInfo;Lnet/huanci/paintlib/views/OooO0o;IILjava/io/RandomAccessFile;JLnet/huanci/paintlib/layer/OooO00o;)V

    .line 15
    invoke-virtual {v0, v14}, Lo00o0/OooOOOO;->OooOOo(Ljava/io/RandomAccessFile;)J

    .line 16
    invoke-virtual {v11, v14}, Lo00o0/OooOOO0;->OooO0OO(Ljava/io/RandomAccessFile;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz p5, :cond_1

    .line 18
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    :cond_1
    return-object v13

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v14, v12

    .line 19
    :goto_1
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lnet/huanci/paintlib/R$string;->save_to_self_draft_fail:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Ug=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v14, :cond_2

    .line 20
    :try_start_4
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    if-eqz p5, :cond_3

    .line 21
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    :cond_3
    return-object v12

    :catchall_1
    move-exception v0

    move-object v12, v14

    :goto_2
    if-eqz v12, :cond_4

    .line 22
    :try_start_5
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_4
    if-eqz p5, :cond_5

    .line 23
    invoke-virtual/range {p5 .. p5}, Lnet/huanci/paintlib/layer/OooO00o;->OooO0oO()V

    .line 24
    :cond_5
    throw v0
.end method
