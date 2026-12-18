.class public Lnet/huanci/hsjpro/activities/QuseSettingActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "QuseSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;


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

    const-class v1, Lnet/huanci/hsjpro/activities/QuseSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public bindListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/QuseSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    new-instance v1, Lnet/huanci/hsjpro/activities/QuseSettingActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/QuseSettingActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/QuseSettingActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/QuseSettingView;->setListener(Lo00OOO00/OooO0O0;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f090a87

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/QuseSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/QuseSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/QuseSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setTopShow(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/QuseSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/QuseSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setBottomShow(Z)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/QuseSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/QuseSettingView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090c74

    .line 8
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0403db

    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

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

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c005d

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
