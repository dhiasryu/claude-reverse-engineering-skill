.class public Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "PaintView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I

.field public final synthetic OooOO0:[Ljava/io/File;

.field public final synthetic OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;IILnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;[Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iput-object p2, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    iput p3, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooO0oO:I

    iput p4, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooO0oo:I

    iput-object p5, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooO:Lnet/huanci/paintlib/model/DrawModel$DrawData$CanvasRateType;

    iput-object p6, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0:[Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const-string v0, ""

    const-string v1, "EQoTCV8iLF0UDFMiOEgCDA=="

    .line 1
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3
    :try_start_0
    iget-object v1, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getCreateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    .line 5
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BBwLFFILExEWHFMPAgAAE1BMSBAYFRMbBFAEAR4PSlI="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "RFMaERsBFSYVGkk="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooO0o:Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo$Builder;->getPaintVer()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "SE0="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v1

    invoke-virtual {v1}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v1

    const/16 v2, 0x8

    iget-object v3, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v3, v3, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    invoke-static {v3}, Lnet/huanci/paintlib/views/PaintView;->access$1600(Lnet/huanci/paintlib/views/PaintView;)Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/DrawInfo;->getFolderName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3, v0}, Lo00o00o0/OooO0o;->OoooO0(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v0

    invoke-virtual {v0}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v1

    iget-object v0, p0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;->OooOO0O:Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o;->OooO0o:Lnet/huanci/paintlib/views/PaintView$OooO0OO;

    iget-object v0, v0, Lnet/huanci/paintlib/views/PaintView$OooO0OO;->OooO0oO:Lnet/huanci/paintlib/views/PaintView;

    .line 8
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/huanci/paintlib/R$string;->hint:I

    sget v4, Lnet/huanci/paintlib/R$string;->draft_data_wrong_if_create_new_draft:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Lnet/huanci/paintlib/R$string;->sure:I

    new-instance v8, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;

    invoke-direct {v8, p0}, Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0$OooO00o;-><init>(Lnet/huanci/paintlib/views/PaintView$OooO0OO$OooO00o$OooO0O0;)V

    .line 9
    invoke-interface/range {v1 .. v8}, Lo00o00o0/OooO0o;->o000OoO(Landroid/content/Context;IIZZILandroid/view/View$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
