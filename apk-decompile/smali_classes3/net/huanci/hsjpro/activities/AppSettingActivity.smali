.class public Lnet/huanci/hsjpro/activities/AppSettingActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "AppSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO0o:Lcom/lihang/ShadowLayout;

.field public OooO0oO:Lo00OOOo/OooO0OO;

.field public OooO0oo:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    return-void
.end method

.method public static o0000O0O(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/huanci/hsjpro/activities/AppSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "AQA6GQoKDTMRBgULAw=="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 0

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "AQA6GQoKDTMRBgULAw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0oo:Z

    .line 2
    new-instance v0, Lo00OOOo/OooO0OO;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v2, p1}, Lo00OOOo/OooO0OO;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0oO:Lo00OOOo/OooO0OO;

    .line 3
    invoke-virtual {v0, p0}, Lo00OOOo/OooO0OO;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0oO:Lo00OOOo/OooO0OO;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0o:Lcom/lihang/ShadowLayout;

    new-instance v2, Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO00o;

    invoke-direct {v2, p0}, Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/AppSettingActivity;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v2, v1, v3}, Lo00OOOo/OooO0OO;->OooO0o0(Landroid/view/View;Lo00OOO00/OooO0O0;ZZ)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    const v0, 0x7f0906bf

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lihang/ShadowLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0o:Lcom/lihang/ShadowLayout;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0o:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0o:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setTopShow(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0o:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0o:Lcom/lihang/ShadowLayout;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setBottomShow(Z)V

    return-void
.end method

.method public final o000OO()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->buildDrawingCache()V

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 4
    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 6
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "CR8aGBM="

    .line 8
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v2, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0x12c

    .line 9
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 10
    new-instance v3, Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO0O0;

    invoke-direct {v3, p0, v2, v0}, Lnet/huanci/hsjpro/activities/AppSettingActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/AppSettingActivity;Landroid/widget/ImageView;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0oo:Z

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/UiSettingActivity;->o0000O0O(Landroid/content/Context;Z)V

    goto :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f1106cb

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->OooOo0o:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    .line 4
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/QuseSettingActivity;->o0000O0O(Landroid/content/Context;)V

    goto :goto_0

    .line 5
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FastKeyActivity;->o0000O0O(Landroid/content/Context;)V

    goto :goto_0

    .line 6
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/GestureActivity;->o0000O0O(Landroid/content/Context;)V

    goto :goto_0

    .line 7
    :sswitch_5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/GestureSettingActivity;->o0000O0O(Landroid/content/Context;)V

    goto :goto_0

    .line 8
    :sswitch_6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FactoryActivity;->o0000o0(Landroid/content/Context;)V

    goto :goto_0

    .line 9
    :sswitch_7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/QuseSettingActivity;->o0000O0O(Landroid/content/Context;)V

    goto :goto_0

    .line 10
    :sswitch_8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/UiBrushSettingActivity;->o0000O0O(Landroid/content/Context;)V

    goto :goto_0

    .line 11
    :sswitch_9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/AboutActivity;->o0000O0O(Landroid/content/Context;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0901a4 -> :sswitch_9
        0x7f0901b3 -> :sswitch_8
        0x7f0901be -> :sswitch_7
        0x7f0901cc -> :sswitch_6
        0x7f0901d0 -> :sswitch_5
        0x7f0901d1 -> :sswitch_4
        0x7f0901d6 -> :sswitch_3
        0x7f0901f0 -> :sswitch_2
        0x7f0901f1 -> :sswitch_1
        0x7f090209 -> :sswitch_0
    .end sparse-switch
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

.method public onScreenModeTypeChanged(Lnet/huanci/hsjpro/enums/ScreenModeType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onScreenModeTypeChanged(Lnet/huanci/hsjpro/enums/ScreenModeType;)V

    .line 2
    invoke-static {}, Lo00Oo00/o000OO;->OooOO0o()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public onUiModeChange(Loo0O/o000O0O0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/AppSettingActivity;->o000OO()V

    .line 2
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->onUiModeChange(Loo0O/o000O0O0;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0oO:Lo00OOOo/OooO0OO;

    if-eqz v0, :cond_0

    .line 4
    iget-object p1, p1, Loo0O/o000O0O0;->OooO00o:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->getThemeIdByUiMode(I)I

    move-result p1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0oO:Lo00OOOo/OooO0OO;

    invoke-virtual {v0, p1}, Lo00OOOo/OooO0OO;->OooO0OO(I)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0o:Lcom/lihang/ShadowLayout;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v1, 0x7f0403db

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c001e

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method

.method public setFactory(Loo0O/o00000;)V
    .locals 1
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    iget-boolean v0, p1, Loo0O/o00000;->OooO00o:Z

    sput-boolean v0, Lo00OO0o0/Oooo000;->OooOoOO:Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0oO:Lo00OOOo/OooO0OO;

    invoke-virtual {v0}, Lo00OOOo/OooO0OO;->OooO0O0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/AppSettingActivity;->OooO0oO:Lo00OOOo/OooO0OO;

    invoke-virtual {v0}, Lo00OOOo/OooO0OO;->OooO0O0()Landroid/view/View;

    move-result-object v0

    iget-boolean p1, p1, Loo0O/o00000;->OooO00o:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
