.class public Lnet/huanci/hsjpro/activities/Register3Activity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "Register3Activity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

.field public OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

.field public OooOO0O:Landroid/widget/Button;

.field public OooOO0o:Landroidx/appcompat/widget/AppCompatImageView;

.field public OooOOO:Landroid/app/ProgressDialog;

.field public OooOOO0:Landroidx/appcompat/widget/AppCompatImageView;

.field public OooOOOO:Ljava/lang/String;

.field public OooOOOo:Ljava/lang/String;

.field public OooOOo0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/Register3Activity;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOO:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0O:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOO0:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "Gx4ZLxEABRU="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOOO:Ljava/lang/String;

    const-string v0, "MjwkNS0sLjQ1"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOOo:Ljava/lang/String;

    const-string v0, "OBsFHhchFB0="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOo0:Ljava/lang/String;

    .line 5
    :cond_0
    sget p1, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOo:I

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    const-string v0, "jsDClfTj"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0O:Landroid/widget/Button;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f11001b

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0O:Landroid/widget/Button;

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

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

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0o:Landroid/view/View;

    const v0, 0x7f090a81

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 3
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    const v0, 0x7f09042b

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setEms(I)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v1, 0x7f110587

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    const v0, 0x7f09042c

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/16 v1, 0x81

    .line 9
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v2, "jdzsl9Lu"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    const v0, 0x7f09042d

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    .line 12
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, "j9LEmNzLhN/2j9Pr"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    const v0, 0x7f090b41

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0o:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f090b42

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOO0:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f090274

    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0O:Landroid/widget/Button;

    .line 17
    invoke-static {p0}, Lo00Oo000/OooOo;->OooO0O0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0O:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOO:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 20
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOO:Landroid/app/ProgressDialog;

    .line 21
    :cond_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x41f00000    # 30.0f

    .line 22
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 23
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 24
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0o:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/Register3Activity;->setViewSize()V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOO:Landroid/app/ProgressDialog;

    const-string v1, "jt7Jle7HiPf9j87Eld3phtDxRl1E"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOO:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 3
    invoke-static {p2}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000OOo;

    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo00OoOoO/o000OOo;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v2

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOOO:Ljava/lang/String;

    iget-object v6, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOOo:Ljava/lang/String;

    move-object v3, p1

    invoke-interface/range {v1 .. v6}, Lo00OoOoO/o000OOo;->OooOOo0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object v0

    .line 5
    new-instance v1, Lnet/huanci/hsjpro/activities/Register3Activity$OooO0O0;

    invoke-direct {v1, p0, p1, p2}, Lnet/huanci/hsjpro/activities/Register3Activity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/Register3Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o000OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOO:Landroid/app/ProgressDialog;

    const-string v1, "jt7Jle7HhN78jvv6lsHHhPb8Rl1E"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOO:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo000Oo/OooOO0;->OooO0o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Nw=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo000Oo/OooOO0;->OooO0o0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 4
    invoke-static {p0}, Lo00Oo00/o00OOOOo;->OooOO0O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    .line 5
    invoke-static {p3}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000OOo;

    .line 7
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lo00OoOoO/o000OOo;

    iget-object v5, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOOo:Ljava/lang/String;

    iget-object v7, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOOO:Ljava/lang/String;

    sget-object v10, Lo00OO0o0/o00O0O;->OooO:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    .line 8
    invoke-interface/range {v2 .. v10}, Lo00OoOoO/o000OOo;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/OooO0O0;

    move-result-object p1

    .line 9
    new-instance v0, Lnet/huanci/hsjpro/activities/Register3Activity$OooO00o;

    invoke-direct {v0, p0, p2, p3}, Lnet/huanci/hsjpro/activities/Register3Activity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/Register3Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    .line 3
    instance-of p1, p1, Landroid/text/method/HideReturnsTransformationMethod;

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0o:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOO0:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto/16 :goto_1

    .line 8
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOO0:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto/16 :goto_1

    .line 12
    :sswitch_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hideSoftInput()V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOO0:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v3, ""

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x6

    if-ge v2, v4, :cond_2

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v0, "jdzsl9Luhcj9gPDXlcLghcr+XpfX/Q=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string p1, "jMvOlt7OhN/2j9PrmMz8hPXVjMvnlMrviffEh8/r"

    .line 21
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_ERROR:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    return-void

    .line 22
    :cond_3
    sget v1, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOo:I

    if-ne v1, v0, :cond_4

    .line 23
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOo0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, v0, p1}, Lnet/huanci/hsjpro/activities/Register3Activity;->o000OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooOOo0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/activities/Register3Activity;->o0000O(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_5
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v0, 0x7f110689

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090274 -> :sswitch_1
        0x7f090b41 -> :sswitch_0
        0x7f090b42 -> :sswitch_0
    .end sparse-switch
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/Register3Activity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0062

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
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0o:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register3Activity;->OooO0oO:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    return-void
.end method
