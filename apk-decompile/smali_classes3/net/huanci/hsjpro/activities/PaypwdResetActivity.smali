.class public Lnet/huanci/hsjpro/activities/PaypwdResetActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "PaypwdResetActivity.java"

# interfaces
.implements Lo0o0Oo/OooO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/huanci/hsjpro/activities/BaseActivity;",
        "Lo0o0Oo/OooO<",
        "Lnet/huanci/hsjpro/model/result/ResultBase;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooOO0O:Ljava/lang/String;


# instance fields
.field public OooO:Lnet/huanci/hsjpro/net/NetContract$Presenter;

.field public OooO0o:Ljava/lang/String;

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:Ljava/lang/String;

.field public OooOO0:Ljava/lang/String;

.field public topBar:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public tv_tips:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public vc_codeView:Lnet/huanci/hsjpro/views/VerificationCodeView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Gx4ZLxEABRU="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooOO0O:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooO0oO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooO0o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooOO0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooO0oO:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooO0oo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)Lnet/huanci/hsjpro/net/NetContract$Presenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooO:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000OoO()V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooO0o:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public OooO0O0(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/net/exception/ApiException;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const v0, 0x186a4

    if-ne v0, p1, :cond_0

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000OoO()V

    return-void
.end method

.method public bridge synthetic Oooo0(Lnet/huanci/hsjpro/net/param/IParam;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lnet/huanci/hsjpro/model/result/ResultBase;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->o0000Oo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->vc_codeView:Lnet/huanci/hsjpro/views/VerificationCodeView;

    new-instance v1, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaypwdResetActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaypwdResetActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/VerificationCodeView;->setOnCompleteListener(Lnet/huanci/hsjpro/views/VerificationCodeView$OooO00o;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance p1, Lnet/huanci/hsjpro/net/NetPresenter;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/net/NetPresenter;-><init>(Lo0o0Oo/OooO;)V

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooO:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    sget-object v0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooOO0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooO0oo:Ljava/lang/String;

    const-string v0, "OBsFHhchFB0="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooOO0:Ljava/lang/String;

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooOO0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "jvrhlu7VhP/HjMvnmPHShcjKj9rQn87u"

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f110afe

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->topBar:Lnet/huanci/hsjpro/views/TopBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public o0000Oo(Lnet/huanci/hsjpro/net/param/IParam;Lnet/huanci/hsjpro/model/result/ResultBase;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lnet/huanci/hsjpro/net/param/IParam;->code()I

    move-result p1

    const p2, 0x186a4

    if-ne p2, p1, :cond_0

    const p1, 0x7f110042

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, p2}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance p2, Loo0O/o00000O0;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Loo0O/o00000O0;-><init>(Z)V

    invoke-virtual {p1, p2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final o0000OoO()V
    .locals 2

    const-string v0, ""

    .line 1
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooO0o:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooO0oO:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->tv_tips:Landroid/widget/TextView;

    const v1, 0x7f110043

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->vc_codeView:Lnet/huanci/hsjpro/views/VerificationCodeView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/VerificationCodeView;->resetStatus()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;->OooO:Lnet/huanci/hsjpro/net/NetContract$Presenter;

    invoke-interface {v0}, Lnet/huanci/hsjpro/net/NetContract$Presenter;->destroy()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0057

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
