.class public Lnet/huanci/hsjpro/activities/PreLoginActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "PreLoginActivity.java"


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Landroid/widget/ImageView;

.field public OooO0oo:Landroid/view/View;

.field public OooOO0:Landroid/view/View;

.field public OooOO0O:Landroid/view/View;

.field public OooOO0o:Landroid/widget/TextView;

.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:Landroid/widget/TextView;

.field public OooOOOO:Landroid/widget/CheckBox;

.field public OooOOOo:Landroid/widget/TextView;

.field public OooOOo:Lo00OOO0/OooO00o;

.field public OooOOo0:Landroid/app/ProgressDialog;

.field public OooOOoo:Ljava/lang/String;

.field public OooOo0:Ljava/lang/String;

.field public OooOo00:Ljava/lang/String;

.field public OooOo0O:I

.field public OooOo0o:Lo00Oo0oO/o00000O;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOoo:Ljava/lang/String;

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PreLoginActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOo0o:Lo00Oo0oO/o00000O;

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/PreLoginActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOo0O:I

    return p0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000o0()Z

    move-result p0

    return p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/PreLoginActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOo0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo0:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/PreLoginActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOo00:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/PreLoginActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000o0O()V

    return-void
.end method

.method public static o0000Oo(Landroid/app/Activity;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "GAYIHBscCSQJGBY="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static o0000Oo0(Landroid/app/Activity;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "GAYIHBscCSQJGBY="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Lo00OOO0/OooO00o;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo:Lo00OOO0/OooO00o;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO0oO:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOo0o:Lo00Oo0oO/o00000O;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOo0o:Lo00Oo0oO/o00000O;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOO0:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOo0o:Lo00Oo0oO/o00000O;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOO0O:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOo0o:Lo00Oo0oO/o00000O;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OoO()V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo0:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo0:Landroid/app/ProgressDialog;

    .line 4
    :cond_0
    new-instance v0, Lo00OOO0/OooO00o;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lo00OOO0/OooO00o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo:Lo00OOO0/OooO00o;

    const v0, 0x7f090349

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO0o:Landroid/view/View;

    const v0, 0x7f0905d8

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO0oO:Landroid/widget/ImageView;

    const v0, 0x7f0901e0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO0oo:Landroid/view/View;

    const v0, 0x7f09020f

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO:Landroid/view/View;

    const v0, 0x7f090210

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOO0:Landroid/view/View;

    const v0, 0x7f0901ed

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOO0O:Landroid/view/View;

    const v0, 0x7f090da5

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOO0o:Landroid/widget/TextView;

    const v0, 0x7f090da6

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOO0:Landroid/widget/TextView;

    const v0, 0x7f090da4

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOO:Landroid/widget/TextView;

    const v0, 0x7f0902a3

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOOO:Landroid/widget/CheckBox;

    const v0, 0x7f090dee

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOOo:Landroid/widget/TextView;

    .line 16
    new-instance v0, Lo00Oo00/o00O0OO0;

    invoke-direct {v0, p0}, Lo00Oo00/o00O0OO0;-><init>(Landroid/content/Context;)V

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOOo:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOOo:Landroid/widget/TextView;

    const-string v2, "Rw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00Oo00/o00O0OO0;->OooO0o(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const v2, 0x7f0404ab

    invoke-static {p0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 20
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v0, :cond_1

    const/high16 v0, 0x41f00000    # 30.0f

    .line 22
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 24
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO0o:Landroid/view/View;

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v0

    sget-object v2, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_2

    .line 26
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const v1, 0x3faa3d71    # 1.33f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    const v2, 0x7f060011

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0O0(I)I

    move-result v2

    invoke-static {v0, v3, v1, v2}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 27
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO0oo:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->setViewSize()V

    .line 29
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOO0:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    sget-boolean v0, Lo00Oo00/OooOOO0;->OooOo:Z

    if-eqz v0, :cond_3

    .line 31
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOO0:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000OoO()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "GAYIHBscCSQJGBY="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOo0O:I

    .line 3
    :cond_0
    invoke-static {}, Lo00Oo00/o00OO000;->OooO0Oo()V

    return-void
.end method

.method public final o0000o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOOO:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f11069b

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {v0, v1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final o0000o0O()V
    .locals 8

    .line 1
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

    move-result-object v6

    .line 2
    invoke-static {p0}, Lo00Oo00/o00OOOOo;->OooOO0O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo0:Landroid/app/ProgressDialog;

    const-string v1, "jt7Jle7HhPjtjdThlf75icTWjfzdXlxB"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo:Lo00OOO0/OooO00o;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOo0:Ljava/lang/String;

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOo00:Ljava/lang/String;

    new-instance v7, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0OO;

    invoke-direct {v7, p0}, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/PreLoginActivity;)V

    invoke-virtual/range {v2 .. v7}, Lo00OOO0/OooO00o;->OooO0O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo00OOO0/OooO00o$OooO0OO;)V

    return-void
.end method

.method public final o0000o0o()V
    .locals 9

    .line 1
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

    move-result-object v7

    .line 2
    invoke-static {p0}, Lo00Oo00/o00OOOOo;->OooOO0O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo0:Landroid/app/ProgressDialog;

    const-string v1, "jt7Jle7HhunLjc7/XlxB"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo0:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOo:Lo00OOO0/OooO00o;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOoo:Ljava/lang/String;

    new-instance v8, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;

    invoke-direct {v8, p0}, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PreLoginActivity;)V

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Lo00OOO0/OooO00o;->OooO00o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo00OOO0/OooO00o$OooO0OO;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OoO()V

    return-void
.end method

.method public onWechatLogin(Loo0O/o0O0ooO;)V
    .locals 2
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget v0, p1, Loo0O/o0O0ooO;->OooO00o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object p1, p1, Loo0O/o0O0ooO;->OooO0O0:Ljava/lang/String;

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooOOoo:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000o0o()V

    :cond_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0058

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    const/high16 v1, 0x428c0000    # 70.0f

    .line 3
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    .line 4
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 v0, v0, 0x5

    .line 6
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    .line 7
    invoke-static {}, Lo00Oo00/o000OO;->OooOOO0()Z

    move-result v1

    if-eqz v1, :cond_0

    mul-int/lit8 v2, v2, 0x2

    .line 8
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x14

    .line 9
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO0oo:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity;->OooO0o:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
