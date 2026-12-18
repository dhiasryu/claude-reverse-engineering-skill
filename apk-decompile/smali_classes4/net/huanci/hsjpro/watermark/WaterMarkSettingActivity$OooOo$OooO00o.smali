.class public Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo$OooO00o;
.super Ljava/lang/Object;
.source "WaterMarkSettingActivity.java"

# interfaces
.implements Lo00OO0o0/o00Oo0$OooOo00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;->OooO0O0(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/String;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;

    iput-object p2, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;

    iget-object v0, v0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    const v1, 0x7f110a76

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void
.end method

.method public OooO0O0(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;

    iget-object v0, p1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;->OooO0OO:Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;

    iget-object v1, p0, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object p1, p1, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity$OooOo;->OooO0O0:[I

    const/4 v2, 0x0

    aget v2, p1, v2

    const/4 v3, 0x1

    aget p1, p1, v3

    invoke-static {v0, v1, v2, p1}, Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;->o0000oOo(Lnet/huanci/hsjpro/watermark/WaterMarkSettingActivity;Ljava/lang/String;II)V

    return-void
.end method
