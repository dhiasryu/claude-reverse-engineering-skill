.class public Lnet/huanci/hsjpro/activities/PublishSettingActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "PublishSettingActivity.java"


# instance fields
.field public OooO:J

.field public OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog;

.field public OooO0oO:I

.field public OooO0oo:Ljava/lang/String;

.field public OooOO0:I

.field public OooOO0O:Z

.field public OooOO0o:I

.field public OooOOO0:I

.field public contentView:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public ll_publish_schedule:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public ll_time:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioButton_double:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioButton_fans:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioButton_private:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public radioButton_public:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public rb_publish_now:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public rb_publish_schedule:Landroidx/appcompat/widget/AppCompatRadioButton;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public topbar:Lnet/huanci/hsjpro/views/TopBar;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public tv_schdule_tips:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field

.field public tv_time:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO0oO:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO0oo:Ljava/lang/String;

    const/16 v0, 0x258

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0O:Z

    .line 6
    iput v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0o:I

    .line 7
    iput v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOOO0:I

    return-void
.end method

.method public static synthetic o0000O(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->o0000OOO()V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/PublishSettingActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->o0000OO(Z)V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->o0000OO0()V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    new-instance v1, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0OO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0OO;-><init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_public:Landroidx/appcompat/widget/AppCompatRadioButton;

    new-instance v1, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0o;-><init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_private:Landroidx/appcompat/widget/AppCompatRadioButton;

    new-instance v1, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO;-><init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_fans:Landroidx/appcompat/widget/AppCompatRadioButton;

    new-instance v1, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOO0;-><init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_double:Landroidx/appcompat/widget/AppCompatRadioButton;

    new-instance v1, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOO0O;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOO0O;-><init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->rb_publish_now:Landroidx/appcompat/widget/AppCompatRadioButton;

    new-instance v1, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOOO0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOOO0;-><init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->ll_publish_schedule:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOOO;-><init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->ll_time:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOOOO;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOOOO;-><init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-string v3, "CRAeGQQKKBQ="

    .line 2
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO0oO:I

    const-string v3, "CRAeGQQKLxEdDQ=="

    .line 3
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO0oo:Ljava/lang/String;

    const-string v3, "AhwDHjMMFRkGDQ=="

    .line 4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0O:Z

    const-string v3, "HhoZGRADBCMECQcfAw=="

    .line 5
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0o:I

    const-string v3, "GAYIHBscCSQJGBY="

    .line 6
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOOO0:I

    const-string v3, "IzYzLzshNTU+PCw6JTAjKCM4NycjPTc="

    .line 7
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    .line 8
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0o:I

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_public:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    if-ne p1, v3, :cond_2

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_fans:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    if-ne p1, v3, :cond_3

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_double:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_private:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 13
    :goto_0
    iget-wide v3, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    cmp-long p1, v3, v0

    if-lez p1, :cond_4

    .line 14
    invoke-virtual {p0, v2}, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->o0000OO(Z)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->tv_time:Landroid/widget/TextView;

    iget-wide v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    invoke-static {v0, v1}, Lo00Oo00/o0000O0O;->OooO0O0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :cond_4
    iget p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOOO0:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->ll_publish_schedule:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->ll_time:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->setViewSize()V

    return-void
.end method

.method public initView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0403d1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f040153

    invoke-static {p0, v1}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextColor(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->tv_time:Landroid/widget/TextView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget v3, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0:I

    add-int/lit8 v3, v3, 0x3c

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Lo00Oo00/o0000O0O;->OooO0O0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->rb_publish_schedule:Landroidx/appcompat/widget/AppCompatRadioButton;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setAlpha(F)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->tv_schdule_tips:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o0000OO(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_private:Landroidx/appcompat/widget/AppCompatRadioButton;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_fans:Landroidx/appcompat/widget/AppCompatRadioButton;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_double:Landroidx/appcompat/widget/AppCompatRadioButton;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x7

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0o:I

    .line 5
    iget-wide v4, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    cmp-long p1, v4, v0

    if-gtz p1, :cond_0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0:I

    add-int/lit8 p1, p1, 0x3c

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v4, p1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_public:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->rb_publish_now:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->rb_publish_schedule:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->ll_time:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_1
    iput v3, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0o:I

    .line 12
    iput-wide v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    .line 13
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->rb_publish_now:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->rb_publish_schedule:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->radioButton_public:Landroidx/appcompat/widget/AppCompatRadioButton;

    invoke-virtual {p1, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->ll_time:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final o0000OO0()V
    .locals 3

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getVipId()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/16 v0, 0x9e

    .line 2
    invoke-static {p0, v0}, Lo00Oo00/o00O00;->OooO0o0(Landroid/app/Activity;I)V

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0o:I

    const/4 v2, 0x7

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->o0000OOo()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, v1}, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->o0000OO(Z)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->o0000OOO()V

    :goto_0
    return-void
.end method

.method public final o0000OOO()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 2
    iget-wide v1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget v3, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0:I

    add-int/lit8 v3, v3, 0x3c

    mul-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    .line 4
    :cond_0
    iget-wide v1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 5
    new-instance v1, Lo00Oo0o/oo0o0Oo;

    invoke-direct {v1, p0, v0}, Lo00Oo0o/oo0o0Oo;-><init>(Landroid/content/Context;Ljava/util/Calendar;)V

    .line 6
    new-instance v0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOo00;

    invoke-direct {v0, p0, v1}, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooOo00;-><init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;Lo00Oo0o/oo0o0Oo;)V

    invoke-virtual {v1, v0}, Lo00Oo0o/oo0o0Oo;->setOnDateTimeSetListener(Lo00Oo0o/oo0o0Oo$OooO0O0;)V

    return-void
.end method

.method public final o0000OOo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "jd3wluXZhP/hjcvpme7vidbxgN3Ul8/Bhc3sjeDrlMrVh/nwju/jlMjVhP/fgNTrn87jidbxjujelubWid7Oj87EleL4jszv"

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOoo(Ljava/lang/String;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const/16 v1, 0x11

    .line 4
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo00(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    new-instance v2, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0O0;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V

    .line 5
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoO(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f11098b

    new-instance v2, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V

    .line 6
    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOoo(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 8
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO0o:Lnet/huanci/hsjpro/dialog/CommonDialog;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c005c

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setViewSize()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->setViewSize()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->getHoriMarginNormal()I

    move-result v0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->topbar:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->contentView:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method
