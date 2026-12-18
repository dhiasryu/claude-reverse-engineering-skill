.class public Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "DraftStorageSettingActivity.java"


# instance fields
.field public OooO:Landroid/view/View;

.field public OooO0o:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oO:Landroid/view/View;

.field public OooO0oo:Landroid/view/View;

.field public OooOO0:Landroid/view/View;

.field public OooOO0O:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOO0o:Landroidx/appcompat/widget/SwitchCompat;

.field public OooOOO:Landroid/widget/TextView;

.field public OooOOO0:Landroid/view/View;

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo:Landroid/widget/TextView;

.field public OooOOo0:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

.field public OooOOoo:Landroid/view/View;

.field public OooOo00:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOOO:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOOo:Z

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->o0000Oo0(J)V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->o0000o0O()V

    return-void
.end method

.method public static synthetic o0000OO(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->o0000o0(J)V

    return-void
.end method

.method public static synthetic o0000OO0(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->o0000Oo()V

    return-void
.end method

.method public static synthetic o0000OOO(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOo:Landroid/widget/TextView;

    return-object p0
.end method

.method public static o0000OOo(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic o0000Oo()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOO0o()J

    move-result-wide v0

    .line 2
    new-instance v2, Lo00OO00o/o0000O0;

    invoke-direct {v2, p0, v0, v1}, Lo00OO00o/o0000O0;-><init>(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;J)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic o0000Oo0(J)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOOo:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOO:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lo00Oo00/o000O00O;->OoooOOo(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic o0000OoO(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOOO:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOOo:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOOo:Z

    .line 4
    new-instance p1, Lo00OO00o/o0000oo;

    invoke-direct {p1, p0}, Lo00OO00o/o0000oo;-><init>(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;)V

    invoke-static {p1}, Lnet/huanci/paintlib/manager/o00Ooo;->OooO0Oo(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic o0000o0(J)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOOO:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOO0:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOO0:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOO:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lo00Oo00/o000O00O;->OoooOOo(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private synthetic o0000o0O()V
    .locals 3

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/o00Ooo;->OooOO0o()J

    move-result-wide v0

    .line 2
    new-instance v2, Lo00OO00o/o0000O0O;

    invoke-direct {v2, p0, v0, v1}, Lo00OO00o/o0000O0O;-><init>(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;J)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->o0000OoO(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 4

    .line 1
    invoke-static {}, Lo00OO0o0/o00Ooo;->OooOoOO()Lo00OO0o0/o00Ooo;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOO0O:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o0ooOO0()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOO0O:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity$OooO00o;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;Lo00OO0o0/o00Ooo;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOO0o:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->o00oO0O()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOO0o:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v2, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity$OooO0O0;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;Lo00OO0o0/o00Ooo;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOO0:Landroid/view/View;

    new-instance v2, Lo00OO00o/o0000;

    invoke-direct {v2, p0}, Lo00OO00o/o0000;-><init>(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {v0}, Lo00OO0o0/o00Ooo;->ooOO()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x5

    if-le v1, v2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    :goto_1
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOo0:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setMax(I)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOo0:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setProgress(I)V

    .line 10
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOo:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOo0:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    new-instance v2, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity$OooO0OO;

    invoke-direct {v2, p0, v0}, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;Lo00OO0o0/o00Ooo;)V

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->setViewSize()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOOO:Z

    .line 3
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lo00OO00o/o0000O00;

    invoke-direct {v0, p0}, Lo00OO00o/o0000O00;-><init>(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public initView()V
    .locals 3

    const v0, 0x7f090bbc

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooO0oO:Landroid/view/View;

    const v0, 0x7f090bbd

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooO0oo:Landroid/view/View;

    const v0, 0x7f090a81

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    const v0, 0x7f09028d

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooO:Landroid/view/View;

    const v0, 0x7f09028b

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOO0:Landroid/view/View;

    const v0, 0x7f09028e

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOO0O:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f09028c

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOO0o:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090289

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOO:Landroid/widget/TextView;

    const v0, 0x7f0902d3

    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOO0:Landroid/view/View;

    const/high16 v1, 0x41400000    # 12.0f

    .line 11
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    const v2, 0x7f040153

    invoke-static {p0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOO0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOO0:Landroid/view/View;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x7f090288

    .line 14
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOo0:Lnet/huanci/hsjpro/views/CustomSeekbarHorizontal;

    const v0, 0x7f09028f

    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOo:Landroid/widget/TextView;

    const/high16 v1, 0x41200000    # 10.0f

    .line 16
    invoke-static {v1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v1

    const v2, 0x7f04035a

    invoke-static {p0, v2}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    iget v2, v2, Landroid/util/TypedValue;->data:I

    invoke-static {v1, v2}, Lo00Oo000/Oooo000;->OooO0Oo(II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f090287

    .line 17
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOoo:Landroid/view/View;

    const v0, 0x7f090290

    .line 18
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOo00:Landroid/view/View;

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0035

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
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooO0oO:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 7
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooO0oo:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 10
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooO:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOO0:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 13
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOOoo:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->OooOo00:Landroid/view/View;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
