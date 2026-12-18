.class public Lnet/huanci/hsjpro/activities/FastKeyActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "FastKeyActivity.java"

# interfaces
.implements Lo00OOO00/OooO0O0;


# instance fields
.field public OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;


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

    const-class v1, Lnet/huanci/hsjpro/activities/FastKeyActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public OooO0o()V
    .locals 0

    return-void
.end method

.method public bindListener()V
    .locals 0

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lo00Oo00/o00O0;->OooO0o0:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-direct {v0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/FastKeyActivity;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 5
    sget-object v1, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOO0o:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FastKeyActivity;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FastKeyActivity;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    invoke-virtual {v0, p0}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->setOnCloseListener(Lo00OOO00/OooO0O0;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FastKeyActivity;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    const v1, 0x7f090349

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 12
    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 13
    new-instance v1, Lnet/huanci/hsjpro/activities/FastKeyActivity$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/FastKeyActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/FastKeyActivity;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public isStatusBarTranslucent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FastKeyActivity;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O()Lnet/huanci/paintlib/manager/KeyManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FastKeyActivity;->OooO0o:Lnet/huanci/hsjpro/fragments/FastKeyFragment;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lnet/huanci/hsjpro/fragments/FastKeyFragment;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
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

    const v0, 0x7f0c004c

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
