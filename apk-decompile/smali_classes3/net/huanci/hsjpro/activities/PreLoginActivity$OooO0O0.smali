.class public Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;
.super Ljava/lang/Object;
.source "PreLoginActivity.java"

# interfaces
.implements Lo00OOO0/OooO00o$OooO0OO;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000o0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo00OOO0/OooO00o$OooO0OO<",
        "Lnet/huanci/hsjpro/model/result/WechatLoginResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PreLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;Lnet/huanci/hsjpro/model/LoginUser;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO0O0(Lnet/huanci/hsjpro/model/LoginUser;)V

    return-void
.end method

.method private synthetic OooO0O0(Lnet/huanci/hsjpro/model/LoginUser;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getUnregistTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const/16 v1, 0x1f5

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/user/HHUser;->getUnregistTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->o0000OO0(Landroid/app/Activity;ILjava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/LoginUser;->setStatus(I)V

    .line 4
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object p1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1, v1, v0}, Lo00OOO0O/OooO;->OooO0o0(Lnet/huanci/hsjpro/model/LoginUser;I)J

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method


# virtual methods
.method public OooO0OO(Lnet/huanci/hsjpro/model/result/WechatLoginResult;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult;->getData()Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult;->getData()Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->getCode()I

    move-result v1

    if-ne v1, v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult;->getData()Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->getUser()Lnet/huanci/hsjpro/model/LoginUser;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    sput-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    const/4 v0, 0x0

    .line 5
    new-instance p1, Lo00OO00o/oO0O00o0;

    invoke-direct {p1, p0, v1}, Lo00OO00o/oO0O00o0;-><init>(Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;Lnet/huanci/hsjpro/model/LoginUser;)V

    .line 6
    invoke-static {}, Lo00OO00O/OooO0OO;->OooO0o0()Lo00OO00O/OooO0OO;

    move-result-object v1

    new-instance v2, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0$OooO00o;

    invoke-direct {v2, p0, p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Lo00OO00O/OooO0OO;->OooO0o(Lo00OO00O/OooO00o$OooO00o;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "j+rRlc/6hNTBgMfPn87jhuTYjvvdlM3Oh/HfjMvQl9vV"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult;->getData()Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;

    move-result-object v1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->getCode()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult;->getData()Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->getOpenid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OO(Lnet/huanci/hsjpro/activities/PreLoginActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult;->getData()Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/WechatLoginResult$DataBean;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/PreLoginActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/PreLoginActivity;)V

    goto :goto_0

    .line 12
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ju/nlfjOhOnYgefzmN3Ajszx"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_4
    return-void
.end method

.method public onFail(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "j+rRlc/6hNTBgMfP"

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/model/result/WechatLoginResult;

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO0OO(Lnet/huanci/hsjpro/model/result/WechatLoginResult;)V

    return-void
.end method
