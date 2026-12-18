.class public Lnet/huanci/hsjpro/activities/PublishActivity$OooOO0O;
.super Landroid/os/Handler;
.source "PublishActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/PublishActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p1, "jubalv/Bhcj9jf/Tmffijsz8gNzdmM37hOvuj+fRlenRhuX8ge7ImfXih+bAjfz7lcrs"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO(Lnet/huanci/hsjpro/activities/PublishActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    goto :goto_1

    :pswitch_1
    const/16 v1, 0x65

    if-ne p1, v1, :cond_0

    const-string p1, "jMvglM7PhNTBgMfP"

    goto :goto_0

    :cond_0
    const-string p1, "jubalv/BiOTpgNzFn87jid/HgMz+lenxhuTLjejUl+fjiO3SgfTnluTfhP/hjcvp"

    .line 6
    :goto_0
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PublishActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PublishActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishActivity$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/activities/PublishActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/PublishActivity;->o000OO(Lnet/huanci/hsjpro/activities/PublishActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
