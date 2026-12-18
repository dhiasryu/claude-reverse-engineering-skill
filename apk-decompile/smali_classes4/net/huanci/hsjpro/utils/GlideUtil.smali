.class public Lnet/huanci/hsjpro/utils/GlideUtil;
.super Ljava/lang/Object;
.source "GlideUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;
    }
.end annotation


# direct methods
.method public static OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;

    const-string v0, "Dx8DFBdVABMEAQUDBAtPCREDSBcPAwYAEwkVDA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    return-object p0

    .line 4
    :cond_2
    new-instance p0, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;

    const-string v0, "Dx8DFBdVABMEAQUDBAtPAhEeSB0FBFINBFAeHR8G"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 1
    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_2

    .line 2
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO00o(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    .line 6
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 7
    invoke-static {p0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    .line 9
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    return-object p0

    .line 11
    :cond_3
    new-instance p0, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;

    const-string v0, "CxwEBBcXFVATCR1KHh0bQRIVSB0fHB4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooO0OO(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;

    const-string v0, "Dx8DFBdVOB8FSBALHhwAFVADHBIYBFIOQRwfCRdKHxxPAFAWGhINHRcBFVASDRUFAhdPCARQAQBKEQYbABMYDRc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static OooO0Oo(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;

    const-string v0, "Dx8DFBdVABMEAQUDBAtPCREDSBcPAwYAEwkVDA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    return-object p0

    .line 4
    :cond_2
    new-instance p0, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;

    const-string v0, "Dx8DFBdVABMEAQUDBAtPAhEeSB0FBFINBFAeHR8G"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/utils/GlideUtil$GlideException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
