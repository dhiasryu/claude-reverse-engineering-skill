.class public Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0$OooO00o;
.super Ljava/lang/Object;
.source "ShareReceiverActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;->OooO0O0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;Lnet/huanci/paintlib/model/DrawInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ShareReceiverActivity;->o000OO(Lnet/huanci/hsjpro/activities/ShareReceiverActivity;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0$OooO00o;->OooO0o:Lnet/huanci/paintlib/model/DrawInfo;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, LoOooo0o/o00000OO;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LoOooo0o/o00000OO;-><init>(ZZ)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    const v0, 0x7f11044f

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lo00o0/OooOo;->OooO00o:Ljava/lang/String;

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ShareReceiverActivity$OooOO0;->OooO0O0:Lnet/huanci/hsjpro/activities/ShareReceiverActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method
