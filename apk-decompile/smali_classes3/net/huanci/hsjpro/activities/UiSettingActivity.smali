.class public Lnet/huanci/hsjpro/activities/UiSettingActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "UiSettingActivity.java"


# instance fields
.field public OooO0o:Lnet/huanci/hsjpro/paint/views/UiSettingView;

.field public OooO0oO:Z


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

    const-class v1, Lnet/huanci/hsjpro/activities/UiSettingActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "AQA6GQosAB4GCQA="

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
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/UiSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiSettingView;

    new-instance v1, Lnet/huanci/hsjpro/activities/UiSettingActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/UiSettingActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/UiSettingActivity;)V

    invoke-virtual {v0, v1}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->setListener(Lo00OOO00/OooO0O0;)V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "AQA6GQosAB4GCQA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/UiSettingActivity;->OooO0oO:Z

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/UiSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiSettingView;

    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/UiSettingActivity;->OooO0oO:Z

    new-instance v1, Lnet/huanci/hsjpro/activities/UiSettingActivity$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/UiSettingActivity$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/UiSettingActivity;)V

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/paint/views/UiSettingView;->init(ZLo00OOOo/OooO0OO$OooOO0;)V

    return-void
.end method

.method public initView()V
    .locals 2

    const v0, 0x7f090a87

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/UiSettingView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/UiSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiSettingView;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setmShadowLimit(I)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/UiSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiSettingView;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setLeftShow(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/UiSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiSettingView;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setTopShow(Z)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/UiSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiSettingView;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setRightShow(Z)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/UiSettingActivity;->OooO0o:Lnet/huanci/hsjpro/paint/views/UiSettingView;

    invoke-virtual {v0, v1}, Lcom/lihang/ShadowLayout;->setBottomShow(Z)V

    const v0, 0x7f090c74

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0403db

    invoke-static {p0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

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

    const v0, 0x7f0c0071

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
