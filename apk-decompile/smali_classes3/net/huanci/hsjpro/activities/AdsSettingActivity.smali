.class public Lnet/huanci/hsjpro/activities/AdsSettingActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "AdsSettingActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public OooO:Landroidx/appcompat/widget/SwitchCompat;

.field public OooO0o:Lnet/huanci/hsjpro/views/TopBar;

.field public OooO0oO:Landroidx/core/widget/NestedScrollView;

.field public OooO0oo:Landroid/widget/LinearLayout;

.field public OooOO0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    return-void
.end method

.method public static o0000O0O(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/AdsSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 0

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OoooO0O()Z

    move-result p1

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->OooO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->OooO:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public initView()V
    .locals 5

    const v0, 0x7f090c99

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/TopBar;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    const v1, 0x7f0400ad

    .line 2
    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/views/TopBar;->setBgColorAttr(I)V

    const v0, 0x7f090930

    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->OooO0oO:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f090349

    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->OooO0oo:Landroid/widget/LinearLayout;

    const v0, 0x7f090be8

    .line 5
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->OooO:Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f090ddd

    .line 6
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->OooOO0:Landroid/widget/TextView;

    .line 7
    new-instance v0, Landroid/text/SpannableString;

    const v1, 0x7f11065b

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v2, 0x1c

    const/16 v3, 0x28

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->OooOO0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->setViewSize()V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v0, 0x7f090be8

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p2}, Lo00Oo00/o00OO0OO;->o0000O0O(Z)V

    xor-int/lit8 p1, p2, 0x1

    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setPersonalizedState(I)V

    .line 4
    invoke-static {p2}, Lcom/beizi/fusion/BeiZis;->setSupportPersonalized(Z)V

    :goto_0
    return-void
.end method

.method public onWinSizeChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onWinSizeChanged()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->setViewSize()V

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c001d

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
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->OooO0o:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/views/TopBar;->setRightTextRightMargin(I)V

    .line 5
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->OooO0oO:Landroidx/core/widget/NestedScrollView;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AdsSettingActivity;->OooO0oo:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method
