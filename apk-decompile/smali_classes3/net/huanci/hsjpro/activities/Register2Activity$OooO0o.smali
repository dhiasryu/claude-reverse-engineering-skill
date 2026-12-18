.class public Lnet/huanci/hsjpro/activities/Register2Activity$OooO0o;
.super Ljava/lang/Object;
.source "Register2Activity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/Register2Activity;->o0OOO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/Register2Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OOO(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OOO(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    const v1, 0x7f1103bd

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OO(Lnet/huanci/hsjpro/activities/Register2Activity;)V

    return-void
.end method
