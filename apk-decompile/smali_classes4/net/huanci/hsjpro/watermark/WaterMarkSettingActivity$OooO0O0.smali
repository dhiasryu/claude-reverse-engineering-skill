.class public Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0O0;
.super Ljava/lang/Object;
.source "WaterMarkSettingActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o000OO0O(Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    const p2, 0x7f110a76

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    const v1, 0x7f11019c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/result/ResultBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lo00Oo00/o00OOOOo;->OooOo0O(Lretrofit2/o0OoOo0;)Lo00Oo00/o00OOOOo$OooO0OO;

    move-result-object p1

    .line 2
    iget-boolean p2, p1, Lo00Oo00/o00OOOOo$OooO0OO;->OooO00o:Z

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    const p2, 0x7f110a71

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000o0O(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    const v0, 0x7f110a76

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object p1, p1, Lo00Oo00/o00OOOOo$OooO0OO;->OooO0O0:Ljava/lang/String;

    aput-object p1, v0, v1

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 6
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method
