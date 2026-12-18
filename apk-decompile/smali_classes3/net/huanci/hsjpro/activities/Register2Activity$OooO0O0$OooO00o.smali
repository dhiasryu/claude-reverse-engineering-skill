.class public Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "Register2Activity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OoooOOo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OOO(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OOO(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    const v1, 0x7f1101ae

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "juDnlM/zhNTBgMfPn871"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO00o;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_0
    return-void
.end method
