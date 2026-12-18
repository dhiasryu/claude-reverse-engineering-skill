.class public Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$OooO0OO;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0O0()V

    return-void
.end method

.method private synthetic OooO0O0()V
    .locals 9

    .line 1
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v2, v0, Lnet/huanci/paintlib/views/PaintView;->mContext:Landroid/content/Context;

    sget v3, Lnet/huanci/paintlib/R$string;->paint_data_mismatch:I

    sget v7, Lnet/huanci/paintlib/R$string;->ok:I

    new-instance v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO00o;

    invoke-direct {v8, p0}, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;)V

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v8}, Lo00o00o0/OooO0o;->OooooO0(Landroid/content/Context;IIZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->checkGLContextValid()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3000(Lnet/huanci/paintlib/views/PaintView;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3100(Lnet/huanci/paintlib/views/PaintView;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/PaintVariables;->getLoadMode()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/DrawInfo;->load(Z)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const/4 v3, -0x1

    if-ne v0, v3, :cond_3

    .line 6
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/o00OO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/views/o00OO0O0;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v3, 0x0

    if-nez v0, :cond_8

    .line 7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getWigglyDraw()Z

    move-result v4

    invoke-static {v0, v4}, Lnet/huanci/paintlib/views/PaintView;->access$3202(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 9
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3300(Lnet/huanci/paintlib/views/PaintView;)V

    .line 10
    :cond_4
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/PaintVariables;->isMultiPlayer()Z

    move-result v0

    if-nez v0, :cond_7

    .line 11
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 12
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v5

    .line 13
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v6

    .line 14
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v7

    .line 15
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->values()[Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v0

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRateType()I

    move-result v1

    aget-object v8, v0, v1

    .line 16
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getLayerFolderPath()Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v9

    .line 19
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object v0

    const-string v1, "DAELFgZPDR8RDFMMERsDBBQ="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO(Ljava/lang/String;)V

    if-lez v6, :cond_5

    if-lez v7, :cond_5

    if-eqz v9, :cond_5

    .line 20
    array-length v0, v9

    if-lez v0, :cond_5

    .line 21
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3100(Lnet/huanci/paintlib/views/PaintView;)V

    .line 22
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView;->longHandler:Landroid/os/Handler;

    new-instance v1, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;IILnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;[Ljava/io/File;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 23
    :cond_5
    sget v0, Lnet/huanci/paintlib/R$string;->load_fail:I

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 24
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->access$3700(Lnet/huanci/paintlib/views/PaintView;Z)V

    goto :goto_2

    .line 25
    :cond_6
    sget v0, Lnet/huanci/paintlib/R$string;->load_fail:I

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 26
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v2}, Lnet/huanci/paintlib/views/PaintView;->access$3700(Lnet/huanci/paintlib/views/PaintView;Z)V

    goto :goto_2

    .line 27
    :cond_7
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3100(Lnet/huanci/paintlib/views/PaintView;)V

    .line 28
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3800(Lnet/huanci/paintlib/views/PaintView;)V

    .line 29
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0, v1}, Lnet/huanci/paintlib/views/PaintView;->access$1502(Lnet/huanci/paintlib/views/PaintView;Z)Z

    .line 30
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v3, v2}, Lnet/huanci/paintlib/views/PaintView;->initMultiPlayerCanvas(Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;Z)V

    :goto_2
    return-void

    .line 31
    :cond_8
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o()Lnet/huanci/paintlib/manager/o00Oo0;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BBwLFFILExEWHF9KBE8="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/manager/o00Oo0;->OooO(Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v0

    .line 33
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v4

    .line 34
    iget-object v5, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v5, v5, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v5}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v5

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v5

    .line 35
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getV2Data()Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v4, v5

    .line 36
    :cond_9
    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v6, v6, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getColorSpace()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v1, v2}, Lnet/huanci/paintlib/views/PaintView;->setColorSpace(Ljava/lang/String;ZZ)V

    .line 37
    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v6, v6, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$3900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/CourseModelParcelable;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 38
    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v6, v6, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$3900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/CourseModelParcelable;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/CourseModelParcelable;->getId()I

    move-result v6

    invoke-virtual {v0, v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLessonId(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 39
    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v6, v6, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$3900(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/CourseModelParcelable;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/CourseModelParcelable;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLessonName(Ljava/lang/String;)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 40
    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v6, v6, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6, v3}, Lnet/huanci/paintlib/views/PaintView;->access$3902(Lnet/huanci/paintlib/views/PaintView;Lnet/huanci/paintlib/model/CourseModelParcelable;)Lnet/huanci/paintlib/model/CourseModelParcelable;

    .line 41
    :cond_a
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v3

    .line 42
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getGifAllFrameData()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->getFrameRate()I

    move-result v6

    if-gtz v6, :cond_b

    .line 43
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->getFrameRate()I

    move-result v6

    :cond_b
    if-lez v6, :cond_c

    .line 44
    iget-object v7, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v7, v7, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$2600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v7

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setFrameRate(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v3

    invoke-virtual {v7, v3}, Lnet/huanci/paintlib/model/GifMakeData;->setGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;)V

    goto :goto_4

    .line 45
    :cond_c
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->getFrameIntervalTime()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v7, v6, v7

    if-lez v7, :cond_f

    const/high16 v7, 0x3f800000    # 1.0f

    div-float/2addr v7, v6

    .line 46
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/16 v7, 0x18

    if-ge v6, v2, :cond_d

    move v6, v2

    goto :goto_3

    :cond_d
    if-le v6, v7, :cond_e

    move v6, v7

    .line 47
    :cond_e
    :goto_3
    iget-object v7, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v7, v7, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v7}, Lnet/huanci/paintlib/views/PaintView;->access$2600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v7

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData;->toBuilder()Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v3

    invoke-virtual {v3, v6}, Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;->setFrameRate(I)Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;

    move-result-object v3

    invoke-virtual {v7, v3}, Lnet/huanci/paintlib/model/GifMakeData;->setGifAllFrameData(Lnet/huanci/paintlib/model/DrawModel$GifAllFrameData$Builder;)V

    .line 48
    :cond_f
    :goto_4
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 49
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$2600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/GifMakeData;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/GifMakeData;->clear()V

    .line 50
    :cond_10
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasBgPaperData()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 51
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getBgPaperData()Lnet/huanci/paintlib/model/DrawModel$BgPaperData;

    move-result-object v3

    .line 52
    iget-object v6, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v6, v6, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v6}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v6

    invoke-virtual {v6, v3}, Lnet/huanci/paintlib/model/DrawInfo;->setBgPaper(Lnet/huanci/paintlib/model/DrawModel$BgPaperData;)V

    .line 53
    :cond_11
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->hasMirrorInfo()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 54
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1300(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/views/PAINT_PARAMS;

    move-result-object v3

    iget-object v3, v3, Lnet/huanci/paintlib/views/PAINT_PARAMS;->Ooooo0o:Lnet/huanci/paintlib/module/o000oOoO;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMirrorInfo()Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;

    move-result-object v6

    invoke-virtual {v3, v6}, Lnet/huanci/paintlib/module/o000oOoO;->OooOo0O(Lnet/huanci/paintlib/model/DrawModel$MirrorInfo;)V

    .line 55
    :cond_12
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasWidth()I

    move-result v3

    if-nez v3, :cond_22

    .line 56
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v3

    .line 57
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v6

    .line 58
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->values()[Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v7

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRateType()I

    move-result v8

    aget-object v7, v7, v8

    if-ltz v3, :cond_13

    if-gez v6, :cond_14

    .line 59
    :cond_13
    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget v6, v3, Lnet/huanci/paintlib/views/PaintView;->windowWidth:I

    .line 60
    iget v3, v3, Lnet/huanci/paintlib/views/PaintView;->windowHeight:I

    .line 61
    invoke-virtual {v0, v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 62
    iget-object v8, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v8, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget v8, v8, Lnet/huanci/paintlib/views/PaintView;->windowHeight:I

    invoke-virtual {v0, v8}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move v14, v6

    move v6, v3

    move v3, v14

    .line 63
    :cond_14
    invoke-virtual {v5, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 64
    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 65
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getLayersCount()I

    move-result v4

    const-wide/16 v8, 0x4

    int-to-long v10, v4

    mul-long/2addr v10, v8

    int-to-long v8, v3

    mul-long/2addr v10, v8

    int-to-long v8, v6

    mul-long/2addr v10, v8

    .line 66
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 67
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasWidth()I

    move-result v9

    if-nez v9, :cond_15

    .line 68
    invoke-virtual {v0, v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 69
    :cond_15
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasHeight()I

    move-result v9

    if-nez v9, :cond_16

    .line 70
    invoke-virtual {v0, v6}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 71
    :cond_16
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRateType()I

    move-result v9

    if-gtz v9, :cond_17

    .line 72
    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->SELF_DEFINE:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v0, v9}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 73
    :cond_17
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitRateType()I

    move-result v9

    if-gtz v9, :cond_18

    .line 74
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getRateType()I

    move-result v9

    invoke-virtual {v0, v9}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setInitRateType(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 75
    :cond_18
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxLayerCount()I

    move-result v9

    if-ge v9, v4, :cond_19

    .line 76
    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 77
    :cond_19
    invoke-virtual {v0, v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setLayerCount(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 78
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxMem()J

    move-result-wide v12

    cmp-long v9, v12, v10

    if-gez v9, :cond_1a

    .line 79
    invoke-virtual {v0, v10, v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 80
    :cond_1a
    invoke-virtual {v0, v10, v11}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 81
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getMaxCanvasSize()I

    move-result v9

    if-ge v9, v8, :cond_1b

    .line 82
    invoke-virtual {v0, v8}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    .line 83
    :cond_1b
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxLayerCount()I

    move-result v9

    if-ge v9, v4, :cond_1c

    .line 84
    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxLayerCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 85
    :cond_1c
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxMem()J

    move-result-wide v12

    cmp-long v4, v12, v10

    if-gez v4, :cond_1d

    .line 86
    invoke-virtual {v5, v10, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 87
    :cond_1d
    invoke-virtual {v5, v10, v11}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setFinalMem(J)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 88
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasWidth()I

    move-result v4

    if-nez v4, :cond_1e

    .line 89
    invoke-virtual {v5, v3}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasWidth(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 90
    :cond_1e
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasHeight()I

    move-result v4

    if-nez v4, :cond_1f

    .line 91
    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitCanvasHeight(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 92
    :cond_1f
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v4

    sget-object v9, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->Unknown:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    if-ne v4, v9, :cond_20

    .line 93
    sget-object v4, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->SELF_DEFINE:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setCanvasRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 94
    :cond_20
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v4

    if-ne v4, v9, :cond_21

    .line 95
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v4

    invoke-virtual {v5, v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setInitRateType(Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 96
    :cond_21
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getMaxCanvasSize()I

    move-result v4

    if-ge v4, v8, :cond_24

    .line 97
    invoke-virtual {v5, v8}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setMaxCanvasSize(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    goto :goto_5

    .line 98
    :cond_22
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasWidth()I

    move-result v3

    .line 99
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasHeight()I

    move-result v6

    .line 100
    iget-object v7, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v7, v7, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v7, v7, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result v7

    if-eqz v7, :cond_23

    .line 101
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v7

    goto :goto_5

    .line 102
    :cond_23
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getCanvasRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v7

    .line 103
    :cond_24
    :goto_5
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$4000(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v4

    if-gt v3, v4, :cond_25

    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v4}, Lnet/huanci/paintlib/views/PaintView;->access$4000(Lnet/huanci/paintlib/views/PaintView;)I

    move-result v4

    if-le v6, v4, :cond_26

    .line 104
    :cond_25
    sget-boolean v4, Lo00OoOOo/Oooo0;->OooOo00:Z

    if-eqz v4, :cond_2e

    sget v4, Lo00OoOOo/Oooo0;->OooOo0O:I

    if-gt v3, v4, :cond_2e

    if-gt v6, v4, :cond_2e

    :cond_26
    if-eqz v3, :cond_27

    if-eqz v6, :cond_27

    .line 105
    iget-object v4, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v4, v4, Lnet/huanci/paintlib/views/PaintView;->paintVariables:Lnet/huanci/paintlib/model/PaintVariables;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/PaintVariables;->isFixDraft()Z

    move-result v4

    if-eqz v4, :cond_29

    .line 106
    :cond_27
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasWidth()I

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasHeight()I

    move-result v3

    if-eqz v3, :cond_28

    .line 107
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasWidth()I

    move-result v3

    .line 108
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getInitCanvasHeight()I

    move-result v6

    goto :goto_6

    .line 109
    :cond_28
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasWidth()I

    move-result v3

    .line 110
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitCanvasHeight()I

    move-result v6

    .line 111
    :cond_29
    :goto_6
    sget-object v0, Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;->Unknown:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    if-ne v7, v0, :cond_2a

    .line 112
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getInitRateType()Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    move-result-object v7

    .line 113
    :cond_2a
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getHasSetPicCount()Z

    move-result v0

    if-nez v0, :cond_2b

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 116
    iget-object v8, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v8, v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v8, v0, v4}, Lnet/huanci/paintlib/views/PaintView;->getPhotosPath(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 117
    invoke-virtual {v5, v2}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setHasSetPicCount(Z)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->setPicCount(I)Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    .line 119
    :cond_2b
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPixelCanvas()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 120
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v3, v6, v1}, Lnet/huanci/paintlib/views/PaintView;->initPixelBrush(IIZ)V

    .line 121
    :cond_2c
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-virtual {v0, v3, v6, v7, v1}, Lnet/huanci/paintlib/views/PaintView;->setDraftSize(IILnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;Z)V

    .line 122
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$4100(Lnet/huanci/paintlib/views/PaintView;)V

    .line 123
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3100(Lnet/huanci/paintlib/views/PaintView;)V

    .line 124
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v1, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    iget-object v1, v1, Lnet/huanci/paintlib/views/PaintView;->paintEventListener:Lnet/huanci/paintlib/views/PaintView$o0O0o;

    if-eqz v1, :cond_2d

    .line 125
    iget v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0o:I

    invoke-interface {v1, v0}, Lnet/huanci/paintlib/views/PaintView$o0O0o;->o0OO00O(I)V

    :cond_2d
    return-void

    .line 126
    :cond_2e
    sget v0, Lnet/huanci/paintlib/R$string;->tex_too_large_cant_load_t:I

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 127
    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v0}, Lnet/huanci/paintlib/views/PaintView;->access$3600(Lnet/huanci/paintlib/views/PaintView;)V

    return-void
.end method
