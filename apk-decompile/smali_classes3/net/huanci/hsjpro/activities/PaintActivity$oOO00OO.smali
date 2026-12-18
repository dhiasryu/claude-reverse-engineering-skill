.class public Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Lo00o0o/OooOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0o000(IILnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;ZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

.field public final synthetic OooO0O0:Lcn/sharesdk/framework/Platform;

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:I

.field public final synthetic OooO0o:Ljava/lang/Runnable;

.field public final synthetic OooO0o0:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/String;IILjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO00o:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0O0:Lcn/sharesdk/framework/Platform;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0OO:Ljava/lang/String;

    iput p5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0Oo:I

    iput p6, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0o0:I

    iput-object p7, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object p1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    const v0, 0x7f11077e

    invoke-static {v0, p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o0(ILcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public OooO0O0(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/PaintActivity;)Lnet/huanci/paintlib/views/PaintView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lnet/huanci/paintlib/views/PaintView;->setExportVideoParams(ZZ)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0o:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OooO0OO(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0oO:Lnet/huanci/hsjpro/activities/PaintActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO00o:Lnet/huanci/hsjpro/views/ExportPictureView$OooO;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0O0:Lcn/sharesdk/framework/Platform;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0OO:Ljava/lang/String;

    iget v4, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0Oo:I

    iget v5, p0, Lnet/huanci/hsjpro/activities/PaintActivity$oOO00OO;->OooO0o0:I

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oOoo(Lnet/huanci/hsjpro/activities/PaintActivity;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/String;II)V

    return-void
.end method
