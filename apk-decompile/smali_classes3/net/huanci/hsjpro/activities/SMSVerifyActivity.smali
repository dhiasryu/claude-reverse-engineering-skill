.class public Lnet/huanci/hsjpro/activities/SMSVerifyActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "SMSVerifyActivity.java"


# instance fields
.field public OooO0o:Landroid/widget/RelativeLayout;

.field public OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oo:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0oo:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->o0000O(Ljava/lang/String;)V

    return-void
.end method

.method public static o000OO(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 0

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 5

    const/high16 p1, 0x43b40000    # 360.0f

    .line 1
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v0, v0, 0x2

    const/4 v1, 0x3

    div-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 2
    new-instance v0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;

    invoke-direct {v0, p0}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-float v3, p1

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    invoke-direct {v2, p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const p1, 0x7f090c8b

    .line 4
    invoke-virtual {v2, v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 p1, 0xe

    .line 5
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 p1, 0x42700000    # 60.0f

    .line 6
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0o:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance p1, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;

    invoke-direct {p1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;-><init>()V

    const-string v1, "IjALKSULLUI+CR8aIx9ZGwAeDR0="

    .line 9
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setOrganization(Ljava/lang/String;)V

    const-string v1, "DBYMEQcDFQ=="

    .line 10
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setAppId(Ljava/lang/String;)V

    .line 11
    sget-object v1, Lo00OO0o0/o00O0O;->OooOOOo:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Gx8DFBc="

    .line 12
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setMode(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lo00OO0o0/o00O0O;->OooOOOo:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;->setMode(Ljava/lang/String;)V

    .line 14
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0oo:Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;

    invoke-virtual {v0, p1, v1}, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->initWithOption(Lcom/ishumei/sdk/captcha/SmCaptchaWebView$SmOption;Lcom/ishumei/sdk/captcha/SmCaptchaWebView$ResultListener;)I

    move-result p1

    .line 15
    sget v0, Lcom/ishumei/sdk/captcha/SmCaptchaWebView;->SMCAPTCHA_SUCCESS:I

    if-eq v0, p1, :cond_1

    const-string v0, "EBoE"

    .line 16
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AR0DBFIJABkcDRdQ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public initView()V
    .locals 1

    const v0, 0x7f09020d

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0o:Landroid/widget/RelativeLayout;

    const v0, 0x7f090c8b

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    return-void
.end method

.method public final o0000O(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00000;

    .line 2
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00000;

    .line 3
    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1, p1}, Lo00OoOoO/o00000;->OooO0O0(ILjava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/SMSVerifyActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/SMSVerifyActivity;)V

    .line 4
    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c006a

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
