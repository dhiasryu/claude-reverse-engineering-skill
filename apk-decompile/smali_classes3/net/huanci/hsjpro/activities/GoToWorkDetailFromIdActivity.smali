.class public Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "GoToWorkDetailFromIdActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/TopBar;

.field public final OooO0o:I

.field public OooO0oO:Landroid/widget/EditText;

.field public OooO0oo:Landroid/widget/Button;

.field public OooOO0:Lo00Oo00/OooOO0;

.field public OooOO0O:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/16 v0, 0x208

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooO0o:I

    .line 3
    new-instance v0, Lo00Oo00/OooOO0;

    invoke-direct {v0}, Lo00Oo00/OooOO0;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooOO0:Lo00Oo00/OooOO0;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooOO0O:I

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;)Lo00Oo00/OooOO0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooOO0:Lo00Oo00/OooOO0;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->o0000OOo()V

    return-void
.end method

.method public static o0000OO(Landroid/content/Context;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "HAoaFQ=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;Lnet/huanci/hsjpro/model/result/work/Work;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->o0000OOO(Lnet/huanci/hsjpro/model/result/work/Work;)V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooO0oo:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "HAoaFQ=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooOO0O:I

    .line 3
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooOO0O:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooO:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "jtPTlv/BCBSW+O+NxNCH7caX0+uM+M2G9sQ="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooO0oO:Landroid/widget/EditText;

    const-string v0, "gNzdmMz8hPXVgP/cl8n3h/jPgeTeGRY="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f090c8b

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooO:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f090449

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooO0oO:Landroid/widget/EditText;

    const v0, 0x7f090277

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooO0oo:Landroid/widget/Button;

    .line 4
    invoke-static {p0}, Lo00Oo000/OooOo;->OooO0O0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooO0oo:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final o0000OO0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    .line 2
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o00000;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o00000;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lo00OoOoO/o00000;->OooOO0(II)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;)V

    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o0000OOO(Lnet/huanci/hsjpro/model/result/work/Work;)V
    .locals 13

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getPic()Lnet/huanci/paintlib/model/Picture;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getPic()Lnet/huanci/paintlib/model/Picture;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/Picture;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2
    sget-object v0, Lnet/huanci/hsjpro/common/Dictionary;->INSTANCE:Lnet/huanci/hsjpro/common/Dictionary;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/common/Dictionary;->getPaintVer()Lnet/huanci/hsjpro/model/PaintVer;

    move-result-object v1

    const/16 v2, 0x31

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getPic()Lnet/huanci/paintlib/model/Picture;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/Picture;->getPaintVer()I

    move-result v3

    const/4 v4, 0x1

    if-lt v2, v3, :cond_1

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getPic()Lnet/huanci/paintlib/model/Picture;

    move-result-object v6

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getIsMultiPaint()Z

    move-result v9

    .line 5
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getUser()Lnet/huanci/hsjpro/model/result/user/HHUser;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move v10, v4

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getNoScreenshot()I

    move-result v12

    move-object v5, p0

    .line 6
    invoke-static/range {v5 .. v12}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o000O0o(Landroid/content/Context;Lnet/huanci/paintlib/model/Picture;Lnet/huanci/hsjpro/model/result/user/BaseUser;ZZZLjava/lang/String;I)V

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/PaintVer;->getPaint_data_ver()I

    move-result v3

    if-lez v3, :cond_2

    .line 8
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/PaintVer;->getTips()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/work/Work;->getPic()Lnet/huanci/paintlib/model/Picture;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/Picture;->getPaintVer()I

    move-result p1

    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/PaintVer;->getPaint_data_ver()I

    move-result v1

    if-le p1, v1, :cond_2

    .line 9
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v0}, Lnet/huanci/hsjpro/common/Dictionary;->getPaintVer()Lnet/huanci/hsjpro/model/PaintVer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/PaintVer;->getTips()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f1103ef

    .line 11
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    .line 14
    :cond_2
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    const-string v0, "jvz6l9bV"

    .line 16
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0O0(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    const-string v0, "jvnblt/mjsz8ge/qmNTuhP33j8nNlfrfh+zwjuXal/vnh+zcjvrnmPHSidfyj+/hlt/Lhc3sjeDrlenxh+TOgMztl9rkgvDyj/3ale7HhMDBjf3Rlf/ohsrXjeP9n87w"

    .line 17
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    const-string v0, "j9LEldz1"

    .line 18
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;)V

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOooO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const-string v0, "jfz8lsTn"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual {p1, v0, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoOO(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    goto :goto_1

    :cond_3
    const-string p1, "jubalv/BhcjSjdfbn87jh+fQjsD/lt/MhMjIjej0lubRjszx"

    .line 22
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :goto_1
    return-void
.end method

.method public final o0000OOo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hideSoftInput()V

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooOO0O:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooO0oO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gNzdmMz8hPXVjM72leHuCBQ="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooO0oO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->o0000OO0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "gNzdmMz8hPXVjt7Jl9PBhur0jM72leHuCBQ="

    .line 7
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooO0oO:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "gNzdmMz8hPXVgP/cl8n3h/jPgeTeGRY="

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->OooOO0:Lo00Oo00/OooOO0;

    invoke-virtual {v0, p1, p2, p3, p0}, Lo00Oo00/OooOO0;->OooO0o(IILandroid/content/Intent;Landroid/app/Activity;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090277

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO00o;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;)V

    invoke-static {p0, p1}, Lo00Oo00/o00O0O0O;->OooO0Oo(Landroid/content/Context;Lo00Oo00/o00O0O0O$OooO00o;)V

    :goto_0
    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const p1, 0x7f110622

    .line 1
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/16 p2, 0x208

    if-ne p1, p2, :cond_0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/GoToWorkDetailFromIdActivity;->o0000OOo()V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 3
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0046

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
