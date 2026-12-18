.class public abstract Lnet/huanci/hsjpro/fragments/BaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "BaseFragment.java"


# instance fields
.field public OooO:Landroid/app/Activity;

.field public OooO0o:Lnet/huanci/hsjpro/theme/OooO00o;

.field public OooO0oO:Landroid/app/ProgressDialog;

.field public OooO0oo:Landroidx/fragment/app/Fragment;

.field public OooOO0:J

.field public OooOO0O:Z

.field public OooOO0o:Landroid/view/View;

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOOO0:I

    const/high16 v0, 0x41a00000    # 20.0f

    .line 3
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOOO:I

    const/high16 v0, 0x41400000    # 12.0f

    .line 4
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOOOO:I

    return-void
.end method

.method public static synthetic OooOOOo(Lnet/huanci/hsjpro/fragments/BaseFragment;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO0oO:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method public static synthetic OooOOo0(Lnet/huanci/hsjpro/fragments/BaseFragment;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO0oO:Landroid/app/ProgressDialog;

    return-object p1
.end method


# virtual methods
.method public OooOOo()V
    .locals 0

    return-void
.end method

.method public final OooOo()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO0oO:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO0oO:Landroid/app/ProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    new-instance v1, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/BaseFragment;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract OooOo00()V
.end method

.method public final OooOo0O(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO0oO:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO0oO:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance v1, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/fragments/BaseFragment$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/BaseFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public OooOo0o(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public OooOoO()Landroid/content/res/Resources$Theme;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public OooOoO0()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0o:Landroid/view/View;

    return-object v0
.end method

.method public OooOoOO()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->hidePermissionAlert()V

    :cond_0
    return-void
.end method

.method public abstract OooOoo(Landroid/view/View;)V
.end method

.method public abstract OooOoo0()V
.end method

.method public OooOooO()V
    .locals 0

    return-void
.end method

.method public OooOooo()V
    .locals 0

    return-void
.end method

.method public abstract Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public Oooo00O(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "CR0OAh0GBV4ADQEHGQEcCB8eRiQ4OSYqPjUoPDY4PjMjPiMkJyErNzc="

    .line 2
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "CR0OAh0GBV4ADQEHGQEcCB8eRiEvMTYwJCgkLSEkMT4wMiQ/OjItNQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "CR0OAh0GBV4ADQEHGQEcCB8eRjArPTc9IA=="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-static {p2}, Lo00Oo00/o00OO0OO;->o000Ooo(Z)V

    goto :goto_1

    :cond_2
    const-string v1, "CR0OAh0GBV4ADQEHGQEcCB8eRiEvMz09JS8xPTcjPw=="

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-static {p2}, Lo00Oo00/o00OO0OO;->o000O0O(Z)V

    goto :goto_1

    .line 8
    :cond_3
    :goto_0
    invoke-static {p2}, Lo00Oo00/o00OO0OO;->o000Oo0(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final Oooo00o()Landroid/app/ProgressDialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v1

    const v2, 0x7f1104bd

    .line 5
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO0oO:Landroid/app/ProgressDialog;

    return-object v0
.end method

.method public final Oooo0O0(ZZLjava/lang/String;)Landroid/app/ProgressDialog;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    .line 3
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object p1

    .line 6
    invoke-static {v0, p1}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO0oO:Landroid/app/ProgressDialog;

    return-object p1
.end method

.method public abstract Oooo0OO(Landroid/content/res/Resources$Theme;I)V
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO:Landroid/app/Activity;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0:J

    .line 3
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo00oo000/oo000o;->OooOOOO(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOOo()V

    .line 2
    iget-boolean p3, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz p3, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0o:Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/BaseFragment;->Oooo000(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    :goto_0
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOoo(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo00()V

    .line 7
    invoke-virtual {p0}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOoo0()V

    .line 8
    iget-boolean p2, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOO0O:Z

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00oo000/oo000o;->OooOOo0(Ljava/lang/Object;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onPageEnd(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tendcloud/tenddata/TalkingDataSDK;->onPageBegin(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onUiModeChange(Loo0O/o000O0O0;)V
    .locals 2
    .annotation runtime Lo00oo000/o000000;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/activities/BaseActivity;

    .line 3
    iget-object p1, p1, Loo0O/o000O0O0;->OooO00o:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/activities/BaseActivity;->getThemeIdByUiMode(I)I

    move-result p1

    .line 4
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO0o:Lnet/huanci/hsjpro/theme/OooO00o;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1, p1}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->Oooo0OO(Landroid/content/res/Resources$Theme;I)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    iput-object p0, p0, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooO0oo:Landroidx/fragment/app/Fragment;

    return-void
.end method
