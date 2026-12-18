.class public Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooOO0O;
.super Ljava/lang/Object;
.source "ManualVerificationActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    const v1, 0x7f1103bd

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooOO0O;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)V

    return-void
.end method
