.class public Lnet/huanci/hsjpro/activities/LoginActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "LoginActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;


# static fields
.field public static Oooo0:Ljava/lang/String; = ""

.field public static Oooo0O0:Ljava/lang/String; = ""


# instance fields
.field public OooO:Landroid/widget/TextView;

.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

.field public OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

.field public OooOO0:Landroid/widget/TextView;

.field public OooOO0O:Landroid/widget/Button;

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:Landroid/widget/TextView;

.field public OooOOOO:Ljava/lang/String;

.field public OooOOOo:Ljava/lang/String;

.field public OooOOo:I

.field public OooOOo0:Ljava/lang/String;

.field public OooOOoo:Landroid/widget/RelativeLayout;

.field public OooOo:Landroid/widget/TextView;

.field public OooOo0:Lnet/huanci/hsjpro/views/ZoneView;

.field public OooOo00:Lnet/huanci/hsjpro/views/TopBar;

.field public OooOo0O:Landroidx/appcompat/widget/AppCompatImageView;

.field public OooOo0o:Landroidx/appcompat/widget/AppCompatImageView;

.field public OooOoO:Landroid/widget/TextView;

.field public OooOoO0:Landroid/widget/CheckBox;

.field public OooOoOO:Landroid/app/ProgressDialog;

.field public OooOoo:I

.field public OooOoo0:I

.field public OooOooO:Lcn/smssdk/EventHandler;

.field public final OooOooo:Ljava/lang/Runnable;

.field public final Oooo000:Landroid/os/Handler;

.field public Oooo00O:I

.field public Oooo00o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOOOO:Ljava/lang/String;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOOo:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo0:I

    const/16 v0, 0x3c

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo:I

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/activities/LoginActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/LoginActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/LoginActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOooo:Ljava/lang/Runnable;

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo000:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo00o:Z

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/LoginActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo:I

    return v0
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/LoginActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo:I

    return p0
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/LoginActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000oOo()V

    return-void
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/LoginActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/LoginActivity;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoOO:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method public static synthetic o0000OOo(Lnet/huanci/hsjpro/activities/LoginActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOooo:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic o0000Oo(Lnet/huanci/hsjpro/activities/LoginActivity;)Lnet/huanci/hsjpro/views/ZoneView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0:Lnet/huanci/hsjpro/views/ZoneView;

    return-object p0
.end method

.method public static synthetic o0000Oo0(Lnet/huanci/hsjpro/activities/LoginActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/LoginActivity;->o000(Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic o0000OoO(Lnet/huanci/hsjpro/activities/LoginActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000oOO(Z)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/LoginActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo:I

    return p1
.end method


# virtual methods
.method public OoooOOo(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000o0(Ljava/lang/String;)V

    return-void
.end method

.method public bindListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOO0O:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOOO0:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOOO:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo00:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/TopBar;->getTextView_right()Landroid/widget/TextView;

    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o000(Landroid/widget/TextView;)V

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo00:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v2, Lnet/huanci/hsjpro/activities/LoginActivity$OooO0o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/activities/LoginActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/LoginActivity;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000o0o()V

    return-void
.end method

.method public initView()V
    .locals 3

    const v0, 0x7f09034c

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0o:Landroid/view/View;

    const v0, 0x7f09079a

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOOoo:Landroid/widget/RelativeLayout;

    const v0, 0x7f090c8b

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo00:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    const v0, 0x7f090f32

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/ZoneView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0:Lnet/huanci/hsjpro/views/ZoneView;

    const v0, 0x7f09063e

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0O:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f090b40

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0o:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f090dee

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo:Landroid/widget/TextView;

    const v0, 0x7f0902a3

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoO0:Landroid/widget/CheckBox;

    const v0, 0x7f090dc7

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoO:Landroid/widget/TextView;

    const v0, 0x7f0906e3

    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOO0o:Landroid/view/View;

    const v0, 0x7f090c3d

    .line 12
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOOO0:Landroid/widget/TextView;

    const v0, 0x7f090c3e

    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOOO:Landroid/widget/TextView;

    const v0, 0x7f09059f

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/16 v1, 0xb

    .line 15
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setEms(I)V

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const-string v1, "jvrhlu7VhP/H"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    const v0, 0x7f0905a0

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setEms(I)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v1, 0x7f110812

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    const v0, 0x7f090276

    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO:Landroid/widget/TextView;

    const v0, 0x7f090271

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOO0O:Landroid/widget/Button;

    const v0, 0x7f09026e

    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOO0:Landroid/widget/TextView;

    .line 25
    invoke-static {p0}, Lo00Oo000/OooOo;->OooO0O0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOO0O:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoOO:Landroid/app/ProgressDialog;

    if-nez v0, :cond_0

    .line 28
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoOO:Landroid/app/ProgressDialog;

    .line 29
    :cond_0
    new-instance v0, Lo00Oo00/o00O0OO0;

    invoke-direct {v0, p0}, Lo00Oo00/o00O0OO0;-><init>(Landroid/content/Context;)V

    .line 30
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 31
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo:Landroid/widget/TextView;

    const-string v2, "Rw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lo00Oo00/o00O0OO0;->OooO0o(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x41f00000    # 30.0f

    .line 33
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 34
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    .line 35
    :goto_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0o:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LoginActivity;->setViewSize()V

    .line 37
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo00:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/TopBar;->getTextView_right()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f040153

    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o000(Landroid/widget/TextView;)V
    .locals 9

    const-string v0, "j+rRlc/6"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOOo:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v0, "jtPLmdjj"

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOO0O:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo0:I

    const/4 v3, 0x2

    const-string v4, ""

    const/16 v5, 0x8

    const v6, 0x7f110812

    const-string v7, "jdzsl9Lu"

    const/4 v8, 0x0

    if-ne v1, v2, :cond_2

    .line 6
    iput v3, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo0:I

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo00:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo00o:Z

    if-nez p1, :cond_1

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOO0o:Landroid/view/View;

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const/16 v0, 0x81

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 18
    :cond_2
    iput v2, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo0:I

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo00:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOO0o:Landroid/view/View;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setText(Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1, v4}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setHint(Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setInputType(I)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_0
    return-void
.end method

.method public final o0000o(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo000Oo/OooOO0;->OooO0o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Nw=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lo000Oo/OooOO0;->OooO0o0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p0}, Lo00Oo00/o00OOOOo;->OooOO0O(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 4
    iget v3, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo0:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LOooOOO/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    new-instance v3, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;

    invoke-direct {v3}, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;-><init>()V

    .line 7
    iget v4, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo0:I

    iput v4, v3, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OooO00o:I

    .line 8
    iput-object v1, v3, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OooO0Oo:Ljava/lang/String;

    .line 9
    iput-object v0, v3, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OooO0O0:Ljava/lang/String;

    .line 10
    iput-object p1, v3, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OooO0OO:Ljava/lang/String;

    .line 11
    iput-object v2, v3, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OooO0o0:Ljava/lang/String;

    .line 12
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOOo0:Ljava/lang/String;

    iput-object p1, v3, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OooO0o:Ljava/lang/String;

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOOOo:Ljava/lang/String;

    iput-object p1, v3, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OooO0oO:Ljava/lang/String;

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v3, Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;->OooO0oo:Ljava/lang/String;

    .line 15
    invoke-static {}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0O()Lnet/huanci/hsjpro/utils/LoginHelper;

    move-result-object p1

    new-instance v0, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;

    invoke-direct {v0, p0, p2}, Lnet/huanci/hsjpro/activities/LoginActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/LoginActivity;Z)V

    invoke-virtual {p1, v3, p2, v0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOO(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO;ZLnet/huanci/hsjpro/utils/LoginHelper$OooOOOO;)V

    return-void
.end method

.method public final o0000o0(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/LoginActivity$OooO0OO;

    invoke-direct {v0, p0, p1}, Lnet/huanci/hsjpro/activities/LoginActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/LoginActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o0000o0O()V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/activities/LoginActivity$OooO0O0;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/LoginActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/LoginActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o0000o0o()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOOo0()V

    .line 2
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0o(Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;)Lcn/smssdk/EventHandler;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOooO:Lcn/smssdk/EventHandler;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "GAYIHBscCSQJGBY="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo00O:I

    const-string v1, "AQAyHT4ABhke"

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo00o:Z

    .line 6
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo00o:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0O:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e021a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOO0o:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final o0000oO0(Z)V
    .locals 1

    const-string v0, ""

    .line 1
    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000o(Ljava/lang/String;Z)V

    return-void
.end method

.method public final o0000oOO(Z)V
    .locals 3

    .line 1
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/model/LoginUser;->setStatus(I)V

    .line 2
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object p1

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1, v1, v0}, Lo00OOO0O/OooO;->OooO0o0(Lnet/huanci/hsjpro/model/LoginUser;I)J

    const p1, 0x7f1104d0

    .line 3
    invoke-static {p1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_SUCCESS:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    .line 4
    iget p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo00O:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 5
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "GAYIHBscCSQJGBY="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo00O:I

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final o0000oOo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo000:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo000:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOooo:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final o0000oo0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000ooO()V
    .locals 3

    .line 1
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object v0

    sget-object v1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lo00OOO0O/OooO;->OooO0o0(Lnet/huanci/hsjpro/model/LoginUser;I)J

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lo00OO0o0/o00O0O;->OooOOO0:Lnet/huanci/hsjpro/model/result/Wallet;

    .line 3
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->loginOut()V

    .line 4
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    new-instance v1, Loo0O/o000OO00;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Loo0O/o000OO00;-><init>(I)V

    invoke-virtual {v0, v1}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final o000O000(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const p2, 0x7f11068b

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoOO:Landroid/app/ProgressDialog;

    const-string v0, "jt7Jle7HhunLjc7/"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0, p2, p3}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000o(Ljava/lang/String;Z)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoOO:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method

.method public o0OOO0o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000o0O()V

    return-void
.end method

.method public o0Oo0oo()V
    .locals 2

    const/16 v0, 0x3c

    .line 1
    iput v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo:I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000oOo()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoOO:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    const v1, 0x7f1103c2

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoOO:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnet/huanci/hsjpro/activities/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_8

    const-string p2, "KzslPyEqPiI1OyYmJA=="

    if-nez p1, :cond_0

    .line 2
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/ZoneBean;

    if-eqz p1, :cond_8

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/views/ZoneView;->setZone(Lnet/huanci/hsjpro/model/ZoneBean;)V

    goto/16 :goto_1

    :cond_0
    const/16 v1, 0x64

    if-ne p1, v1, :cond_3

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoOO:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    .line 6
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    sget-object v0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo0O0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/ZoneBean;

    if-eqz p1, :cond_2

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/views/ZoneView;->setZone(Lnet/huanci/hsjpro/model/ZoneBean;)V

    .line 10
    :cond_2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo00o:Z

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000oO0(Z)V

    goto :goto_1

    :cond_3
    const/16 p2, 0x67

    if-ne p1, p2, :cond_5

    if-eqz p3, :cond_4

    .line 11
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 13
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_5
    const/16 p2, 0x1f5

    if-ne p1, p2, :cond_8

    if-eqz p3, :cond_7

    const-string p1, "AQAmHxUgFAQ="

    .line 14
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000ooO()V

    goto :goto_1

    .line 16
    :cond_6
    sget-object p1, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/model/LoginUser;->setStatus(I)V

    .line 17
    invoke-static {}, Lo00OOO0O/OooO;->OooOOOO()Lo00OOO0O/OooO;

    move-result-object p1

    sget-object p3, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {p1, p3, p2}, Lo00OOO0O/OooO;->OooO0o0(Lnet/huanci/hsjpro/model/LoginUser;I)J

    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    .line 20
    :cond_7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000ooO()V

    :cond_8
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hideSoftInput()V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "jvrhlu7VhP/Hj9PrltLThMz/jMvnlt/MhtHe"

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 3
    :sswitch_0
    invoke-static {}, Lo00Oo00/o00OOOOo;->OooOo00()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;

    invoke-direct {p1}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;-><init>()V

    .line 5
    new-instance v0, Lnet/huanci/hsjpro/activities/LoginActivity$OooO;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/LoginActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/LoginActivity;)V

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/fragments/ZoneDialogFragment;->setClickListener(Lnet/huanci/hsjpro/fragments/ZoneDialogFragment$OooO0O0;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "EhwEFTQdABcdDR0e"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 7
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/huanci/hsjpro/activities/ZoneActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    invoke-virtual {p0, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    .line 9
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const-string v0, "j+fRlMr5huX8"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->OooOO0o:Ljava/lang/String;

    invoke-static {p1, v0, v1, v3, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    .line 10
    :sswitch_2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/huanci/hsjpro/activities/RegisterActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    .line 11
    sput v0, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOo:I

    const/16 v0, 0x65

    .line 12
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    .line 13
    :sswitch_3
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lnet/huanci/hsjpro/activities/RegisterActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    sput v3, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOo:I

    const/16 v0, 0x64

    .line 15
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    .line 16
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p1

    .line 17
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    .line 18
    instance-of v0, v0, Landroid/text/method/HideReturnsTransformationMethod;

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0o:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 22
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 23
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    if-ltz p1, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_7

    .line 26
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_1

    .line 27
    :sswitch_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "Gx4ZLxEABRUvCx8DExk="

    .line 28
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "j+rRlc/6iNHFge7I"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v4, 0x0

    invoke-static {p0, v2, v4, v5, p1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onEvent(Landroid/content/Context;Ljava/lang/String;DLjava/util/Map;)V

    .line 30
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 31
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lo00Oo00/o00OOOOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 33
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0, p0, v3}, Lnet/huanci/hsjpro/utils/LoginHelper;->OooOO0(Ljava/lang/String;Ljava/lang/String;Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;Landroid/content/Context;Z)V

    .line 35
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_7

    .line 36
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    goto/16 :goto_1

    .line 37
    :sswitch_6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000oo0()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 38
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0:Lnet/huanci/hsjpro/views/ZoneView;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/views/ZoneView;->getZoneCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lo00Oo00/o00OOOOo;->OooO00o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 40
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 41
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oO:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 43
    iget v2, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoo0:I

    if-ne v2, v3, :cond_4

    .line 44
    iget-boolean v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo00o:Z

    invoke-virtual {p0, p1, v0, v1}, Lnet/huanci/hsjpro/activities/LoginActivity;->o000O000(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    .line 45
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 46
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    const v0, 0x7f110689

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    return-void

    .line 47
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0oo:Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;

    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/CompatibalTextInputLayut;->setError(Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoOO:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    .line 49
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo00o:Z

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000oO0(Z)V

    goto :goto_1

    :sswitch_7
    const-string p1, "BQIbBwIOW19fAR5FExoOFU8TABIeLwYWERVNHwMLVgcGD01CXUNaQURcVEdI"

    .line 50
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 51
    new-instance v0, Landroid/content/Intent;

    const-string v1, "CR0OAh0GBV4ZBgcPHgZBABMEARwEXiQmJCc="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 v1, 0x10000

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 53
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_6
    const-string p1, "gNzdlffnhN75gNDvlvvkh+zKOSI="

    .line 54
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcn/painterclub/painttools/utils/ToastHelper$ToastType;->TOAST_TYPE_WARNING:Lcn/painterclub/painttools/utils/ToastHelper$ToastType;

    invoke-static {p1, v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0oO(Ljava/lang/String;Lcn/painterclub/painttools/utils/ToastHelper$ToastType;)V

    :cond_7
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09026e -> :sswitch_7
        0x7f090271 -> :sswitch_6
        0x7f090276 -> :sswitch_5
        0x7f090b40 -> :sswitch_4
        0x7f090c3d -> :sswitch_3
        0x7f090c3e -> :sswitch_2
        0x7f090dc7 -> :sswitch_1
        0x7f090f32 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hideSoftInput()V

    .line 2
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOoOO:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->Oooo000:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOooO:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lcn/smssdk/SMSSDK;->unregisterEventHandler(Lcn/smssdk/EventHandler;)V

    .line 7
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
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LoginActivity;->o0000o0o()V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOooO:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lcn/smssdk/SMSSDK;->registerEventHandler(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOooO:Lcn/smssdk/EventHandler;

    invoke-static {v0}, Lcn/smssdk/SMSSDK;->unregisterEventHandler(Lcn/smssdk/EventHandler;)V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/LoginActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c004f

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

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

    const/high16 v1, 0x428c0000    # 70.0f

    .line 3
    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    .line 4
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    div-int/lit8 v0, v0, 0x5

    .line 6
    invoke-static {}, Lo00Oo00/o000OO;->OooOOO0()Z

    move-result v2

    if-eqz v2, :cond_0

    mul-int/lit8 v1, v1, 0x2

    .line 7
    sget v0, Lo00OO0o0/o00O0O;->OooO0O0:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x14

    .line 8
    :cond_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo0O:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 9
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooO0o:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/LoginActivity;->OooOo00:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    return-void
.end method
