.class public Lnet/huanci/hsjpro/activities/UnRegisterActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "UnRegisterActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO0o:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oO:Landroid/widget/TextView;

.field public OooO0oo:Landroid/widget/TextView;

.field public OooOO0:Ljava/lang/String;

.field public OooOO0O:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EQoTCZfW1T09ju/iFBaJ9tU="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooOO0O:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/UnRegisterActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->o0000OO(Z)V

    return-void
.end method

.method public static o0000OO0(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/UnRegisterActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "HR0YFRUGEgQVGicDHRc="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/UnRegisterActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->o0000O()V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooO0oo:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/UnRegisterActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/UnRegisterActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/UnRegisterActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setNavigationClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "HR0YFRUGEgQVGicDHRc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooOO0:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooOO0:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "EQoTCV8iLF0UDA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooOO0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooO0oO:Landroid/widget/TextView;

    const v1, 0x7f1104da

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooOO0O:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public initView()V
    .locals 5

    const v0, 0x7f090c99

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v0, 0x7f090e64

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooO0oO:Landroid/widget/TextView;

    const v0, 0x7f090cf4

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooO0oo:Landroid/widget/TextView;

    const v0, 0x7f090d19

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->OooO:Landroid/widget/TextView;

    const/high16 v1, 0x41000000    # 8.0f

    .line 5
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const v3, 0x7f040153

    invoke-static {p0, v3}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->data:I

    const/4 v4, 0x0

    .line 7
    invoke-static {v1, v4, v2, v3}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final o0000O()V
    .locals 2

    .line 1
    invoke-static {}, Lo00OOO0O/Oooo0;->OooO0OO()Lo00OOO0O/Oooo0;

    move-result-object v0

    const-class v1, Lo00OoOoO/o000OOo;

    .line 2
    invoke-virtual {v0, v1}, Lo00OOO0O/Oooo0;->OooO00o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo00OoOoO/o000OOo;

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v1

    invoke-interface {v0, v1}, Lo00OoOoO/o000OOo;->OooOOOO(I)Lretrofit2/OooO0O0;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/UnRegisterActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/UnRegisterActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/UnRegisterActivity;)V

    .line 4
    invoke-interface {v0, v1}, Lretrofit2/OooO0O0;->OooO0Oo(Lretrofit2/OooO0o;)V

    return-void
.end method

.method public final o0000OO(Z)V
    .locals 3

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    .line 1
    sput-boolean v1, Lo00OO0o0/o00O0O;->OooOOOO:Z

    .line 2
    sget-object v2, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/model/LoginUser;->setStatus(I)V

    .line 3
    invoke-static {}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0O()Lnet/huanci/hsjpro/utils/LoginHelper;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOOo(Landroid/content/Context;Z)V

    .line 4
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v1

    new-instance v2, Loo0O/o000OOo0;

    invoke-direct {v2}, Loo0O/o000OOo0;-><init>()V

    invoke-virtual {v1, v2}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 5
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "AQAmHxUgFAQ="

    .line 6
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090cf4

    if-eq p1, v0, :cond_1

    const v0, 0x7f090d19

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/UnRegisterActivity;->o0000OO(Z)V

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {p1, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1104db

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f110160

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    const v0, 0x7f11098b

    new-instance v1, Lnet/huanci/hsjpro/activities/UnRegisterActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/UnRegisterActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/UnRegisterActivity;)V

    .line 6
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    :goto_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0072

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
