.class public Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;
.super Ljava/lang/Object;
.source "ImagePreviewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;->o000O0oO(Lnet/huanci/hsjpro/views/commonImagepre/ImageData;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

.field public final synthetic OooO0o:Lo00OOOoO/OooOO0$OooO0O0;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Ljava/lang/String;

.field public final synthetic OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/views/commonImagepre/ImageData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO0o:Lo00OOOoO/OooOO0$OooO0O0;

    iput-object p3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO0oO:Ljava/lang/String;

    iput-object p4, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO0oo:Ljava/lang/String;

    iput-object p5, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    const-class v1, Lo00OoOoO/o00Oo0;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO0o:Lo00OOOoO/OooOO0$OooO0O0;

    invoke-static {v2}, Lo00OOO0O/Oooo0;->OooO0oO(Lo00OOOoO/OooOO0$OooO0O0;)Lretrofit2/o00O0O;

    move-result-object v2

    invoke-static {v1, v2}, Lo00OOO0O/Oooo0;->OooO0O0(Ljava/lang/Class;Lretrofit2/o00O0O;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo00OoOoO/o00Oo0;

    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-interface {v1, v2}, Lo00OoOoO/o00Oo0;->OooO00o(Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Lretrofit2/OooO0O0;->execute()Lretrofit2/o0OoOo0;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/ResponseBody;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO0oo:Ljava/lang/String;

    invoke-static {v1, v2}, Lo00Oo00/o000O00O;->o0000o0O(Lokhttp3/ResponseBody;Ljava/lang/String;)Z

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO0oo:Ljava/lang/String;

    invoke-static {v1}, Lo00Oo00/OooO0O0;->OooOOo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    const v1, 0x7f110087

    if-eqz v0, :cond_1

    .line 6
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->tempImageUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v2, 0x7f11078f

    if-nez v0, :cond_3

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO:Lnet/huanci/hsjpro/views/commonImagepre/ImageData;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/commonImagepre/ImageData;->tempImageUrl:Ljava/lang/String;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO0oo:Ljava/lang/String;

    invoke-static {v0, v3}, Lo000Oo/OooOOO0;->OooO0O0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO0oo:Ljava/lang/String;

    invoke-static {v0}, Lo00Oo00/OooO0O0;->OooOOo(Ljava/lang/String;)V

    .line 10
    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO0oo:Ljava/lang/String;

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 12
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 13
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooO0oo:Ljava/lang/String;

    invoke-static {v0}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    .line 14
    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 15
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;->OooOO0:Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity;

    new-instance v1, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/views/commonImagepre/ImagePreviewActivity$OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
