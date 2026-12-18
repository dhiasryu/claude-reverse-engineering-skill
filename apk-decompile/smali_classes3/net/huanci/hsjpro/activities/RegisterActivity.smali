.class public Lnet/huanci/hsjpro/activities/RegisterActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "RegisterActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;


# static fields
.field public static OooOOOo:I = 0x1


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/ZoneView;

.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oo:Landroid/view/View;

.field public OooOO0:Landroid/widget/CheckBox;

.field public OooOO0O:Landroid/widget/TextView;

.field public OooOO0o:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

.field public OooOOO:Lcn/smssdk/EventHandler;

.field public OooOOO0:Landroid/app/ProgressDialog;

.field public OooOOOO:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/RegisterActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOO:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/RegisterActivity;)Lnet/huanci/hsjpro/views/ZoneView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO:Lnet/huanci/hsjpro/views/ZoneView;

    return-object p0
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/RegisterActivity;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOO0:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method public OoooOOo(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0O0;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/RegisterActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0oo:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0o(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;)Lcn/smssdk/EventHandler;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOO:Lcn/smssdk/EventHandler;

    .line 2
    sget p1, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOo:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO:Lnet/huanci/hsjpro/views/ZoneView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "jsDClfTj"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f11001b

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f110afe

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOO0o:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v0, "gM35lffKhsvhjd3wl+jrh/n7ju/Qlf3Y"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public initView()V
    .locals 3

    const v0, 0x7f090349

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0o:Landroid/view/View;

    const v0, 0x7f090a81

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    const v0, 0x7f090f32

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ZoneView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO:Lnet/huanci/hsjpro/views/ZoneView;

    const v0, 0x7f090429

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOO0o:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, "jvrhlu7VhP/H"

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOO0o:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOO0o:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEms(I)V

    const v0, 0x7f090272

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0oo:Landroid/view/View;

    .line 10
    invoke-static {p0}, Lo00Oo000/OooOo;->OooO0O0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0oo:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOO0:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOO0:Landroid/app/ProgressDialog;

    :cond_0
    const v0, 0x7f0902a3

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOO0:Landroid/widget/CheckBox;

    const v0, 0x7f090dee

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOO0O:Landroid/widget/TextView;

    .line 16
    new-instance v0, Lo00Oo00/o00O0OO0;

    invoke-direct {v0, p0}, Lo00Oo00/o00O0OO0;-><init>(Landroid/content/Context;)V

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOO0O:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOO0O:Landroid/widget/TextView;

    const-string v2, "Rw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00Oo00/o00O0OO0;->OooO0o(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x41f00000    # 30.0f

    .line 20
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 21
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 22
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0o:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RegisterActivity;->setViewSize()V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0OOO0o()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/RegisterActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o0Oo0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOO0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    const v1, 0x7f1103c2

    .line 2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOO0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    const-string p2, "KzslPyEqPiI1OyYmJA=="

    if-nez p1, :cond_0

    .line 2
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/ZoneBean;

    if-eqz p1, :cond_1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/views/ZoneView;->setZone(Lnet/huanci/hsjpro/model/ZoneBean;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 5
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p3}, Lnet/huanci/hsjpro/views/ZoneView;->getZone()Lnet/huanci/hsjpro/model/ZoneBean;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090272

    if-eq p1, v0, :cond_2

    const v0, 0x7f090f32

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;

    invoke-direct {p1}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;-><init>()V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/RegisterActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/RegisterActivity;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->setClickListener(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "EhwEFTQdABcdDR0e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 6
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/huanci/hsjpro/activities/ZoneActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOO0o:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOO:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOO:Ljava/lang/String;

    invoke-static {p1, v0}, Lo00Oo00/o00OOOOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOO0:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_3

    const p1, 0x7f11069b

    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 12
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOO0:Landroid/app/ProgressDialog;

    const-string v0, "jt7Jle7HiNr8gNzrlM3Oh/Hf"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOO0:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOO:Ljava/lang/String;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0, p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooO(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;Landroid/content/Context;)V

    .line 15
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16
    sget v0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOo:I

    const/4 v1, 0x1

    const-string v2, "Gx4ZLxEABRUvCx8DExk="

    if-ne v0, v1, :cond_4

    .line 17
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jsDClfTjicTWjfzd"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    .line 18
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "jczymNzfhN/2j9Pr"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    .line 19
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "gN3Ul8/Bh+TfjMjyld3phtDx"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_6
    :goto_0
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    goto :goto_1

    .line 21
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOO0o:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v0, "gNzdmMz8hPXVjt7Jl9PBhur0jvrhlu7VhP/Hj9Pr"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOO0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOO:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lcn/smssdk/SMSSDK;->registerEventHandler(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOO:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lcn/smssdk/SMSSDK;->unregisterEventHandler(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/RegisterActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0060

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 3
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 v0, v0, 0x5

    .line 5
    invoke-static {}, Lo00Oo00/o000OO;->OooOOO0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x14

    .line 7
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0o:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    return-void
.end method
