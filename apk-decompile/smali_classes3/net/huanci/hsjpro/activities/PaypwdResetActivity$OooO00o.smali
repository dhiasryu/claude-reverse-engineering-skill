.class public Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;
.super Ljava/lang/Object;
.source "PaypwdResetActivity.java"

# interfaces
.implements Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 0

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o000OO(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    iget-object v0, p1, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->tv_tips:Landroid/widget/TextView;

    const v1, 0x7f110045

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->vc_codeView:Lnet/huanci/hsjpro/views/VerificationCodeView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/VerificationCodeView;->resetStatus()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000O(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Lnet/huanci/hsjpro/net/param/security/PayPwdResetParam;

    invoke-direct {p1}, Lnet/huanci/hsjpro/net/param/security/PayPwdResetParam;-><init>()V

    .line 8
    new-instance v0, Lnet/huanci/hsjpro/net/param/queryParam/PayPwdResetQueryParam;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000OO(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/huanci/hsjpro/net/param/queryParam/PayPwdResetQueryParam;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/net/param/security/PayPwdResetParam;->setQueryParam(Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IQueryParam;)V

    .line 9
    new-instance v0, Lnet/huanci/hsjpro/net/param/fieldParam/PayPwdResetFieldParam;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/hsjpro/net/param/fieldParam/PayPwdResetFieldParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/net/param/security/PayPwdResetParam;->setFieldParam(Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Lnet/huanci/hsjpro/net/NetContract$Presenter;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->OooO0o(Lnet/huanci/hsjpro/net/param/IQueryFieldParam;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    const v0, 0x7f110044

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;->OooO00o:Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000Oo0(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)V

    :goto_0
    return-void
.end method
