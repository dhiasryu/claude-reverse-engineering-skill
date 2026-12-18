.class public Lo00OO00O/OooO0o;
.super Ljava/lang/Object;
.source "LoginAction.java"


# direct methods
.method public static OooO00o(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000Oo0(Landroid/app/Activity;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static OooO0O0(Landroid/app/Activity;I)Z
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0, p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000Oo(Landroid/app/Activity;II)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static OooO0OO(Landroidx/fragment/app/Fragment;I)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lo00OO00O/OooO0o;->OooO0O0(Landroid/app/Activity;I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static OooO0Oo(Landroid/app/Activity;II)V
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lo00OO00O/OooO0o$OooO00o;

    invoke-direct {v0, p0, p1, p2}, Lo00OO00O/OooO0o$OooO00o;-><init>(Landroid/app/Activity;II)V

    .line 3
    new-instance p1, Lo00OO00O/OooO0o$OooO0O0;

    invoke-direct {p1, p0, v0}, Lo00OO00O/OooO0o$OooO0O0;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-static {p0, p1}, Lo00Oo00/o00OO000;->OooO0o0(Landroid/app/Activity;Lcn/fly/verify/VerifyCallback;)V

    :cond_0
    return-void
.end method

.method public static OooO0o0(Landroid/app/Activity;I)Z
    .locals 1

    .line 1
    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/LoginUser;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0, p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000Oo0(Landroid/app/Activity;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
