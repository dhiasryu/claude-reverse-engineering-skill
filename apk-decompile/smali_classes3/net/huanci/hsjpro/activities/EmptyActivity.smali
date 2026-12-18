.class public Lnet/huanci/hsjpro/activities/EmptyActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "EmptyActivity.java"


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

    const-class v1, Lnet/huanci/hsjpro/activities/EmptyActivity;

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
    new-instance p1, Lnet/huanci/hsjpro/utils/OooO0O0;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;-><init>(Landroid/app/Activity;)V

    .line 2
    sget-object v0, Lo00OO0o0/o00O0O;->OooOOO:Lnet/huanci/paintlib/model/DrawInfo;

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000O0oo(Lnet/huanci/paintlib/model/DrawInfo;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public setActiContentView()V
    .locals 1

    const v0, 0x7f0c0038

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
