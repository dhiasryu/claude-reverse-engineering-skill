.class public Lnet/huanci/paintlib/manager/ReplayManager$OooO;
.super Ljava/lang/Object;
.source "ReplayManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/ReplayManager;->oooo00o(Ljava/lang/String;Lo00o0o/OooOO0O;Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;FZLnet/huanci/paintlib/manager/ReplayManager$o000oOoO;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/manager/ReplayManager$o000oOoO;

.field public final synthetic OooO0o:Lo00o0o/OooOO0O;

.field public final synthetic OooO0oO:F

.field public final synthetic OooO0oo:Z

.field public final synthetic OooOO0:Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;

.field public final synthetic OooOO0O:Ljava/lang/String;

.field public final synthetic OooOO0o:Ljava/util/List;

.field public final synthetic OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/ReplayManager;Lo00o0o/OooOO0O;FZLnet/huanci/paintlib/manager/ReplayManager$o000oOoO;Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooO0o:Lo00o0o/OooOO0O;

    iput p3, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooO0oO:F

    iput-boolean p4, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooO0oo:Z

    iput-object p5, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooO:Lnet/huanci/paintlib/manager/ReplayManager$o000oOoO;

    iput-object p6, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOO0:Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;

    iput-object p7, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOO0O:Ljava/lang/String;

    iput-object p8, p0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOO0o:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/views/PaintView;->setExportPaintingVideo(Z)V

    .line 2
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/views/PaintView;->stopPreviewGif()Z

    .line 3
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->Ooooo0o(Lnet/huanci/paintlib/manager/ReplayManager;)V

    .line 4
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    new-instance v3, Lo00o0o0o/o00O0O0;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/opengl/GLSurfaceView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lo00o0o0o/o00O0O0;-><init>(Landroid/content/Context;Landroid/opengl/EGLContext;)V

    invoke-static {v1, v3}, Lnet/huanci/paintlib/manager/ReplayManager;->OooooOo(Lnet/huanci/paintlib/manager/ReplayManager;Lo00o0o0o/o00O0O0;)Lo00o0o0o/o00O0O0;

    .line 5
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooooOO(Lnet/huanci/paintlib/manager/ReplayManager;)Lo00o0o0o/o00O0O0;

    move-result-object v1

    new-instance v3, Lnet/huanci/paintlib/manager/ReplayManager$OooO$OooO00o;

    invoke-direct {v3, v0}, Lnet/huanci/paintlib/manager/ReplayManager$OooO$OooO00o;-><init>(Lnet/huanci/paintlib/manager/ReplayManager$OooO;)V

    invoke-virtual {v1, v3}, Lo00o0o0o/o00O0O0;->setOnRecordListener(Lo00o0o0o/oo0oOO0;)V

    .line 6
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooooo(Lnet/huanci/paintlib/manager/ReplayManager;)I

    move-result v3

    invoke-static {v1, v3}, Lnet/huanci/paintlib/manager/ReplayManager;->Oooooo0(Lnet/huanci/paintlib/manager/ReplayManager;I)I

    .line 7
    iget v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooO0oO:F

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v4, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    cmpl-float v3, v1, v5

    if-lez v3, :cond_1

    move v1, v5

    .line 8
    :cond_1
    :goto_0
    iget-object v3, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v6, 0x41f00000    # 30.0f

    mul-float/2addr v6, v1

    add-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/manager/ReplayManager;->o000o00o(I)V

    .line 9
    iget-object v3, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    iget-boolean v4, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooO0oo:Z

    invoke-static {v3, v4}, Lnet/huanci/paintlib/manager/ReplayManager;->Ooooooo(Lnet/huanci/paintlib/manager/ReplayManager;Z)Z

    .line 10
    iget-object v3, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    iget-object v4, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooO:Lnet/huanci/paintlib/manager/ReplayManager$o000oOoO;

    invoke-static {v3, v4}, Lnet/huanci/paintlib/manager/ReplayManager;->o0OoOo0(Lnet/huanci/paintlib/manager/ReplayManager;Lnet/huanci/paintlib/manager/ReplayManager$o000oOoO;)Lnet/huanci/paintlib/manager/ReplayManager$o000oOoO;

    .line 11
    iget-object v3, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v3}, Lnet/huanci/paintlib/manager/ReplayManager;->ooOO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasWidth()I

    move-result v3

    .line 12
    iget-object v4, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v4}, Lnet/huanci/paintlib/manager/ReplayManager;->ooOO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/DrawInfo;->getExportDraftInfo()Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCanvasHeight()I

    move-result v4

    int-to-float v6, v3

    mul-float v7, v6, v5

    int-to-float v8, v4

    div-float/2addr v7, v8

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v7, v7, v9

    if-gez v7, :cond_2

    mul-float/2addr v8, v9

    float-to-int v3, v8

    goto :goto_1

    :cond_2
    mul-float/2addr v8, v5

    div-float/2addr v8, v6

    cmpg-float v7, v8, v9

    if-gez v7, :cond_3

    mul-float/2addr v6, v9

    float-to-int v4, v6

    .line 13
    :cond_3
    :goto_1
    iget-object v6, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOO0:Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;

    sget-object v7, Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;->GAOQING:Lnet/huanci/paintlib/manager/ReplayManager$ExportVideoSizeType;

    if-ne v6, v7, :cond_4

    const/16 v6, 0x780

    goto :goto_2

    :cond_4
    const/16 v6, 0x438

    :goto_2
    int-to-float v6, v6

    const/high16 v7, 0x44870000    # 1080.0f

    cmpl-float v7, v6, v7

    const/high16 v8, 0x44340000    # 720.0f

    if-lez v7, :cond_5

    .line 14
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v7

    invoke-virtual {v7}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v7

    .line 15
    invoke-interface {v7}, Lo00o00o0/OooO0o;->getScreenWidth()I

    move-result v9

    .line 16
    invoke-interface {v7}, Lo00o00o0/OooO0o;->getScreenHeight()I

    move-result v7

    const v10, 0x3faaaaab

    .line 17
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    cmpg-float v7, v6, v8

    if-gez v7, :cond_5

    move v6, v8

    :cond_5
    int-to-float v4, v4

    div-float v7, v6, v4

    int-to-float v3, v3

    div-float/2addr v6, v3

    .line 18
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v3, v6

    float-to-int v13, v3

    mul-float/2addr v4, v6

    float-to-int v14, v4

    .line 19
    iget-object v3, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-virtual {v3}, Lnet/huanci/paintlib/manager/ReplayManager;->o000000o()I

    move-result v3

    add-float/2addr v1, v5

    float-to-double v6, v1

    int-to-float v1, v3

    const v3, 0x453b8000    # 3000.0f

    div-float/2addr v1, v3

    float-to-double v3, v1

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v6, v3

    double-to-float v1, v6

    .line 21
    iget-object v3, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v3}, Lnet/huanci/paintlib/manager/ReplayManager;->OooooOO(Lnet/huanci/paintlib/manager/ReplayManager;)Lo00o0o0o/o00O0O0;

    move-result-object v3

    iget-object v4, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v4}, Lnet/huanci/paintlib/manager/ReplayManager;->o00O0O(Lnet/huanci/paintlib/manager/ReplayManager;)Z

    move-result v4

    const/16 v6, 0xa

    if-eqz v4, :cond_6

    move v4, v6

    goto :goto_3

    :cond_6
    const/16 v4, 0x78

    :goto_3
    invoke-virtual {v3, v4, v13, v14}, Lo00o0o0o/o00O0O0;->OooOo(III)I

    move-result v3

    .line 22
    iget-object v4, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v4}, Lnet/huanci/paintlib/manager/ReplayManager;->OooooOO(Lnet/huanci/paintlib/manager/ReplayManager;)Lo00o0o0o/o00O0O0;

    move-result-object v4

    iget-object v7, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v7}, Lnet/huanci/paintlib/manager/ReplayManager;->o00O0O(Lnet/huanci/paintlib/manager/ReplayManager;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    const/16 v6, 0x18

    :goto_4
    invoke-virtual {v4, v6, v13, v14}, Lo00o0o0o/o00O0O0;->OooOo(III)I

    move-result v4

    cmpg-float v6, v1, v5

    const/high16 v7, 0x40800000    # 4.0f

    if-gez v6, :cond_8

    move v1, v5

    goto :goto_5

    :cond_8
    cmpl-float v6, v1, v7

    if-lez v6, :cond_9

    move v1, v7

    :cond_9
    :goto_5
    sub-float/2addr v1, v5

    const/high16 v6, 0x40400000    # 3.0f

    div-float/2addr v1, v6

    int-to-float v3, v3

    mul-float/2addr v3, v1

    sub-float/2addr v5, v1

    int-to-float v1, v4

    mul-float/2addr v5, v1

    add-float/2addr v3, v5

    .line 23
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v10

    .line 24
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    const v3, 0x4e6e6b28    # 1.0E9f

    int-to-float v4, v10

    div-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-long v3, v3

    invoke-static {v1, v3, v4}, Lnet/huanci/paintlib/manager/ReplayManager;->o00Oo0(Lnet/huanci/paintlib/manager/ReplayManager;J)J

    .line 25
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooooOO(Lnet/huanci/paintlib/manager/ReplayManager;)Lo00o0o0o/o00O0O0;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooO0o:Lo00o0o/OooOO0O;

    const/high16 v11, 0x3f800000    # 1.0f

    iget-object v12, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOO0O:Ljava/lang/String;

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->ooOO(Lnet/huanci/paintlib/manager/ReplayManager;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPixelCanvas()Z

    move-result v15

    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOO0o:Ljava/util/List;

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v16}, Lo00o0o0o/o00O0O0;->OooOoOO(Lo00o0o0O/o00O00O;Lo00o0o/OooOO0O;IFLjava/lang/String;IIZLjava/util/List;)V

    .line 26
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1, v2}, Lnet/huanci/paintlib/manager/ReplayManager;->OooO0oo(Lnet/huanci/paintlib/manager/ReplayManager;I)I

    .line 27
    iget-object v1, v0, Lnet/huanci/paintlib/manager/ReplayManager$OooO;->OooOOO0:Lnet/huanci/paintlib/manager/ReplayManager;

    invoke-static {v1}, Lnet/huanci/paintlib/manager/ReplayManager;->OooooO0(Lnet/huanci/paintlib/manager/ReplayManager;)Z

    move-result v3

    invoke-virtual {v1, v3, v2}, Lnet/huanci/paintlib/manager/ReplayManager;->o000o0O0(ZZ)V

    return-void
.end method
