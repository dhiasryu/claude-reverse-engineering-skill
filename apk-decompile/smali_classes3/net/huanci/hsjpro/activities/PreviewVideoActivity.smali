.class public Lnet/huanci/hsjpro/activities/PreviewVideoActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "PreviewVideoActivity.java"


# instance fields
.field public OooO0o:Lo0000Ooo/OooOo;

.field public flVideoContainer:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/PreviewVideoActivity;)Lo0000Ooo/OooOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    return-object p0
.end method


# virtual methods
.method public bindListener()V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    if-nez p1, :cond_0

    .line 2
    invoke-static {p0}, Lo0000Ooo/OooOo;->OoooO00(Landroid/app/Activity;)Lo0000Ooo/OooOo;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    invoke-virtual {p1, p0}, Lo0000Ooo/OooOo;->Oooo0oO(Landroid/app/Activity;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lo0000Ooo/OooOo;->OoooO0(Landroid/content/Context;IZ)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lo0000Ooo/OooOo;->OoooO0O(Z)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    const-string v1, "CxwEBAAADRwVGiweHwIwBB4RCh8P"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Lo00000OO/OooO00o;->Oooo0o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    invoke-virtual {p1}, Lo00000OO/OooO00o;->OooOOO()Lo0000O/OooOO0O;

    move-result-object p1

    const-string v1, "BhYeBx0dCi8CDQAFBQAMBA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lo0000O/OooOO0O;->OooO0oo(Ljava/lang/String;Z)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->flVideoContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Lo00000OO/OooO00o;->OooO0o0(Landroid/view/ViewGroup;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    new-instance v1, Lnet/huanci/hsjpro/activities/PreviewVideoActivity$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PreviewVideoActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PreviewVideoActivity;)V

    invoke-virtual {p1, v1}, Lo00000OO/OooO00o;->addOnPlayerEventListener(Lo0000oo/Oooo0;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "GBIeGA=="

    .line 11
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    new-instance v2, Lcom/kk/taurus/playerbase/entity/DataSource;

    invoke-direct {v2, p1, v0}, Lcom/kk/taurus/playerbase/entity/DataSource;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Lo00000OO/OooO00o;->OooOoo0(Lcom/kk/taurus/playerbase/entity/DataSource;)V

    .line 14
    :cond_1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->showBaseLoadingDialog()Landroid/app/ProgressDialog;

    return-void
.end method

.method public initView()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lo00000OO/OooO00o;->Oooo0OO()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    invoke-virtual {v0}, Lo0000Ooo/OooOo;->OooOO0O()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOOOo()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOOoo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOoOO()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    invoke-virtual {v0}, Lo00000OO/OooO00o;->Oooo0OO()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lo00000OO/OooO00o;->OooOOOo()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    invoke-virtual {v0}, Lo0000Ooo/OooOo;->Oooo()Z

    move-result v0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    invoke-virtual {v1}, Lo00000OO/OooO00o;->OooOOoo()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreviewVideoActivity;->OooO0o:Lo0000Ooo/OooOo;

    invoke-virtual {v0}, Lo00000OO/OooO00o;->Oooo00o()V

    :cond_1
    return-void
.end method

.method public setActiContentView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const v0, 0x7f0c0059

    .line 2
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
