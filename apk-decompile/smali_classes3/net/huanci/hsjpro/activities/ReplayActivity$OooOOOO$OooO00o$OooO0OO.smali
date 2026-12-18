.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Lo00o0o/OooOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooOoO(IILcn/sharesdk/framework/Platform;ZZLnet/huanci/hsjpro/views/ExportPictureView$OooO0o$OooO00o;Lnet/huanci/paintlib/enums/ExportPictureSizeType;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/Runnable;

.field public final synthetic OooO0O0:Lcn/sharesdk/framework/Platform;

.field public final synthetic OooO0OO:Ljava/lang/String;

.field public final synthetic OooO0Oo:I

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;

.field public final synthetic OooO0o0:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;Ljava/lang/Runnable;Lcn/sharesdk/framework/Platform;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO00o:Ljava/lang/Runnable;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0O0:Lcn/sharesdk/framework/Platform;

    iput-object p4, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0OO:Ljava/lang/String;

    iput p5, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0Oo:I

    iput p6, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0o0:I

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
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO00o:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;

    iget-object v1, p1, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO;->OooO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0O0:Lcn/sharesdk/framework/Platform;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0OO:Ljava/lang/String;

    iget v4, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0Oo:I

    iget v5, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0o0:I

    move-object v0, v1

    invoke-static/range {v0 .. v5}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o000(Lnet/huanci/hsjpro/activities/ReplayActivity;Lnet/huanci/hsjpro/views/ExportPictureView$OooO;Lcn/sharesdk/framework/Platform;Ljava/lang/String;II)V

    const-string p1, "jcTYl+bwh/jggNTsmdD+"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOOOO$OooO00o$OooO0OO;->OooO0OO:Ljava/lang/String;

    invoke-static {p1}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    :goto_0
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
    .locals 0

    return-void
.end method
