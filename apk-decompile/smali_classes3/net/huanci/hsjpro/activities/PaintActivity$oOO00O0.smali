.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lnet/huanci/paintlib/views/PaintView$o00Oo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o000(IILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;ZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:I

.field public final synthetic OooO0O0:I

.field public final synthetic OooO0OO:Ljava/lang/Runnable;

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

.field public final synthetic OooO0o0:Lcn/sharesdk/framework/Platform;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;IILjava/lang/Runnable;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO00o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0O0:I

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0OO:Ljava/lang/Runnable;

    iput-object p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0Oo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iput-object p6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o0:Lcn/sharesdk/framework/Platform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic OooO(Landroid/graphics/Bitmap;IILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/views/PaintView;->getDrawInfo()Lnet/huanci/paintlib/model/DrawInfo;

    move-result-object v0

    const/16 v1, 0x12c

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawInfo;->getAutoSaveDrawDataBuilder()Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/DrawModel$DrawData$Builder;->getPpi()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    const/16 v0, 0x64

    .line 3
    invoke-static {p1, p2, p3, v1, v0}, Lo00Oo00/OooO0O0;->OooOOO(Landroid/graphics/Bitmap;IIII)Ljava/lang/String;

    move-result-object v5

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    move-object v3, p4

    move-object v4, p5

    move v6, p2

    move v7, p3

    invoke-static/range {v2 .. v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p2, p6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 6
    throw p1

    .line 7
    :catch_0
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-virtual {p1, p6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0oO(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic OooO0o()V
    .locals 0

    invoke-static {}, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0oo()V

    return-void
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;Landroid/graphics/Bitmap;IILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO(Landroid/graphics/Bitmap;IILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic OooO0oO(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00(Lnet/huanci/hsjpro/activities/PaintActivity;Z)Z

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "h8/mlM3yhN3ojdfbmMbK"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O0000(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    return-void
.end method

.method public static synthetic OooO0oo()V
    .locals 1

    const v0, 0x7f11077e

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v1, Lo00OO00o/oO00o0;

    invoke-direct {v1, p0, p1}, Lo00OO00o/oO00o0;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0O0(Landroid/graphics/Bitmap;II)V
    .locals 0

    return-void
.end method

.method public OooO0OO(Landroid/graphics/Bitmap;)V
    .locals 12

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO00o:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0O0:I

    new-instance v2, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;)V

    invoke-virtual {v0, v1, p1, v2}, Lnet/huanci/paintlib/views/PaintView;->writeToPSD(ILandroid/graphics/Bitmap;Lnet/huanci/paintlib/views/PaintView$o0O000;)V

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x7

    if-ne v0, v1, :cond_5

    if-eqz p1, :cond_6

    .line 3
    invoke-static {}, Lo00Oo00/o000O00O;->oo000o()Ljava/lang/String;

    move-result-object v5

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0, p1, v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00O000(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    iget v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0O0:I

    if-eqz v6, :cond_2

    const/4 p1, 0x1

    if-ne v6, p1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0Oo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o0:Lcn/sharesdk/framework/Platform;

    iget v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO00o:I

    invoke-static/range {v2 .. v7}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/String;II)V

    goto :goto_2

    .line 7
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->o00ooo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "RgMOFg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 8
    invoke-static {v5, v9}, Lo000Oo/OooOOO0;->OooO0oo(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0Oo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iget-object v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o0:Lcn/sharesdk/framework/Platform;

    iget v10, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0O0:I

    iget v11, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO00o:I

    invoke-static/range {v6 .. v11}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/String;II)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    sget-object v0, Lo00OO00o/oOo00o0o;->OooO0o:Lo00OO00o/oOo00o0o;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    :goto_1
    invoke-static {v5}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_4
    invoke-static {v5}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 13
    :goto_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0OO:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_3

    .line 14
    :cond_5
    new-instance v0, Ljava/lang/Thread;

    iget v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0O0:I

    iget v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO00o:I

    iget-object v6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0Oo:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iget-object v7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0o0:Lcn/sharesdk/framework/Platform;

    iget-object v8, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;->OooO0OO:Ljava/lang/Runnable;

    new-instance v9, Lo00OO00o/oO00o00O;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lo00OO00o/oO00o00O;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$oOO00O0;Landroid/graphics/Bitmap;IILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/Runnable;)V

    invoke-direct {v0, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_6
    :goto_3
    return-void
.end method
