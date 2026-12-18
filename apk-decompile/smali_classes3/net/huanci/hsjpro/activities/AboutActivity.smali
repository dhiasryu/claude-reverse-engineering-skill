.class public Lnet/huanci/hsjpro/activities/AboutActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "AboutActivity.java"

# interfaces
.implements Lpub/devrel/easypermissions/EasyPermissions$PermissionCallbacks;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

.field public OooOO0:Landroid/widget/TextView;

.field public OooOO0O:Landroid/view/View;

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:Landroid/view/View;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Landroid/view/View;

.field public OooOOOo:Landroid/view/View;

.field public OooOOo:Landroid/view/View;

.field public OooOOo0:Landroid/view/View;

.field public OooOOoo:Landroid/view/View;

.field public OooOo:I

.field public OooOo0:Landroid/view/View;

.field public OooOo00:Landroid/view/View;

.field public OooOo0O:Lo00Oo00/OooOO0;

.field public OooOo0o:I

.field public OooOoO:J

.field public OooOoO0:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Lo00Oo00/OooOO0;

    invoke-direct {v0}, Lo00Oo00/OooOO0;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo0O:Lo00Oo00/OooOO0;

    const/16 v0, 0xa

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo0o:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo:I

    const/16 v0, 0x1f4

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOoO0:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOoO:J

    return-void
.end method

.method public static o0000O0O(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/AboutActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOO0O:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOO0o:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOO0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOOO:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090c37

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOOo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lo00Oo00/o00OOOOo;->OooOO0O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOO0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PhYYUA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f090c8b

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f110040

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/AboutActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/AboutActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/AboutActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090a87

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooO0o:Landroid/view/View;

    const v0, 0x7f090349

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooO0oO:Landroid/view/View;

    const v0, 0x7f090abd

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo0:Landroid/view/View;

    const v0, 0x7f090dc2

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooO:Landroid/widget/TextView;

    const v0, 0x7f090e78

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOO0:Landroid/widget/TextView;

    const v0, 0x7f090570

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOo:Landroid/view/View;

    .line 11
    new-instance v1, Lnet/huanci/hsjpro/activities/AboutActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/AboutActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/AboutActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0902b7

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOO0O:Landroid/view/View;

    const v0, 0x7f090966

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOO0o:Landroid/view/View;

    const v0, 0x7f090eab

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOO0:Landroid/view/View;

    const v0, 0x7f0909d2

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOO:Landroid/view/View;

    const v0, 0x7f090eba

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOOO:Landroid/view/View;

    const v0, 0x7f090c63

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOOo:Landroid/view/View;

    const v0, 0x7f0909a9

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOo0:Landroid/view/View;

    const v0, 0x7f09071c

    .line 19
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOoo:Landroid/view/View;

    const v0, 0x7f090717

    .line 20
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo00:Landroid/view/View;

    .line 21
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOOo:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOo0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOOoo:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/AboutActivity;->setViewSize()V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo0O:Lo00Oo00/OooOO0;

    invoke-virtual {v0, p1, p2, p3, p0}, Lo00Oo00/OooOO0;->OooO0o(IILandroid/content/Intent;Landroid/app/Activity;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 2
    :sswitch_0
    sget-object p1, Lo00OO0o0/OooOo;->OooOoo:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000ooo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f110a82

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lo00OO0o0/OooOo;->OooOOOO:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    .line 4
    :sswitch_2
    sget-object p1, Lo00OO0o0/OooOo;->Oooo00o:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000ooo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 5
    :sswitch_3
    sget-object p1, Lo00OO0o0/OooOo;->OooOooO:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000ooo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f1106b8

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lo00OO0o0/OooOo;->OooOOO:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    .line 7
    :sswitch_5
    sget-object p1, Lo00OO0o0/OooOo;->Oooo0:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000ooo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 8
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f1105dc

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lo00OO0o0/OooOo;->OooOOo0:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 9
    :sswitch_7
    iget p1, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo:I

    add-int/2addr p1, v2

    iput p1, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo:I

    .line 10
    iget v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo0o:I

    if-ne p1, v0, :cond_1

    .line 11
    sget-boolean p1, Lo00OO0o0/Oooo000;->OooOoOO:Z

    if-eqz p1, :cond_0

    .line 12
    iput v1, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo:I

    const-string p1, "jcTYl8ngh+jfjcTPl9rkh9jRjc/l"

    .line 13
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_NORMAL:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    .line 14
    :cond_0
    iput v1, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo:I

    .line 15
    sput-boolean v2, Lo00OO0o0/Oooo000;->OooOoOO:Z

    .line 16
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o00000;

    invoke-direct {v0, v2}, Loo0O/o00000;-><init>(Z)V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    const-string p1, "Spbd1ZXH6pbYyZbW/1CK1sKV1POP4N2A3fyYx8SCz+aK+u5SgM7FlMnZid7Oj87EUpTwxJfs4w=="

    .line 17
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_NORMAL:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    goto :goto_0

    :cond_1
    if-ge p1, v0, :cond_4

    if-ne p1, v2, :cond_2

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOoO:J

    goto :goto_0

    .line 19
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 20
    iget-wide v4, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOoO:J

    sub-long v4, v2, v4

    iget p1, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOoO0:I

    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-lez p1, :cond_3

    .line 21
    iput v1, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo:I

    .line 22
    :cond_3
    iput-wide v2, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOoO:J

    goto :goto_0

    .line 23
    :sswitch_8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo0O:Lo00Oo00/OooOO0;

    invoke-virtual {p1, v2}, Lo00Oo00/OooOO0;->OooOO0(Z)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo0O:Lo00Oo00/OooOO0;

    invoke-virtual {p1, v1}, Lo00Oo00/OooOO0;->OooO(Z)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo0O:Lo00Oo00/OooOO0;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v0, v2, v1}, Lo00Oo00/OooOO0;->OooO0Oo(Landroid/app/Activity;ZZ)V

    :cond_4
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0902b7 -> :sswitch_8
        0x7f090570 -> :sswitch_7
        0x7f090966 -> :sswitch_6
        0x7f0909a9 -> :sswitch_5
        0x7f0909d2 -> :sswitch_4
        0x7f090c37 -> :sswitch_3
        0x7f090c63 -> :sswitch_2
        0x7f090eab -> :sswitch_1
        0x7f090eba -> :sswitch_0
    .end sparse-switch
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p2, v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setHasRequestStoragePermission(Ljava/util/List;Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo0O:Lo00Oo00/OooOO0;

    invoke-virtual {v0, p1, p2, p0}, Lo00Oo00/OooOO0;->OooO0oO(ILjava/util/List;Landroid/app/Activity;)V

    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo0O:Lo00Oo00/OooOO0;

    invoke-virtual {v0, p1, p2, p0}, Lo00Oo00/OooOO0;->OooO0oo(ILjava/util/List;Landroid/app/Activity;)V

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

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 2
    invoke-static {p1, p2, p3, v0}, Lpub/devrel/easypermissions/EasyPermissions;->OooO0Oo(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/AboutActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c001c

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriLineMarginNormal()I

    move-result v1

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooO0oo:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooOo0:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AboutActivity;->OooO0oO:Landroid/view/View;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
