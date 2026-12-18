.class public Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    const/4 v3, 0x1

    if-lt v1, v2, :cond_0

    .line 4
    sget-object v1, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    invoke-static {}, Lo00Oo00/o000O00O;->o000000()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LOooOOO0/OooO0OO;->OooO00o(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000oo0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0O0O00(Lnet/huanci/hsjpro/fragments/MainFragment2;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v1, v3}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OOo(Lnet/huanci/hsjpro/fragments/MainFragment2;Z)Z

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000000(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    .line 9
    new-instance v1, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo$OooO00o;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0O0O00(Lnet/huanci/hsjpro/fragments/MainFragment2;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v1, v3}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000OOo(Lnet/huanci/hsjpro/fragments/MainFragment2;Z)Z

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->o000000(Lnet/huanci/hsjpro/fragments/MainFragment2;)V

    .line 13
    new-instance v1, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo$OooO0O0;-><init>(Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    :cond_1
    sget-object v1, Lo00OO0o0/o00O0O;->OooOO0O:LOooOOO0/OooO0OO;

    invoke-static {}, Lo00Oo00/o000O00O;->o000000()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LOooOOO0/OooO0OO;->OooO00o(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$oo0o0Oo;->OooO0o:Lnet/huanci/hsjpro/fragments/MainFragment2;

    iget-object v1, v1, Lnet/huanci/hsjpro/fragments/MainFragment2;->o0000oo0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
