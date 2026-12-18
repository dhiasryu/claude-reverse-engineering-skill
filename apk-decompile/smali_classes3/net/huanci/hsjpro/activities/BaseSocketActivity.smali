.class public abstract Lnet/huanci/hsjpro/activities/BaseSocketActivity;
.super Lnet/huanci/hsjpro/activities/BaseActivity;
.source "BaseSocketActivity.java"


# instance fields
.field public OooO:Lo00OOOOo/OooO00o;

.field public OooO0o:Landroid/os/Handler;

.field public OooO0oO:Z

.field public OooO0oo:Ljava/lang/Runnable;

.field public OooOO0:Ljava/lang/String;

.field public OooOO0O:Lo00OOOO/OooO00o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO0o:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO0oO:Z

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/activities/BaseSocketActivity$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/BaseSocketActivity$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/BaseSocketActivity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO0oo:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic o0000O0O(Lnet/huanci/hsjpro/activities/BaseSocketActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->o0000O()V

    return-void
.end method

.method public static synthetic o000OO(Lnet/huanci/hsjpro/activities/BaseSocketActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO0oO:Z

    return p1
.end method


# virtual methods
.method public finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO0o:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->o0000O()V

    return-void
.end method

.method public final o0000O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO:Lo00OOOOo/OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lo00OOOOo/OooO00o;->OooOoOO(Lnet/huanci/hsjpro/activities/BaseSocketActivity;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO:Lo00OOOOo/OooO00o;

    invoke-virtual {v0}, Lo00OOOOo/OooO00o;->OooOoO0()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO:Lo00OOOOo/OooO00o;

    invoke-virtual {v0}, Lo00OOOOo/OooO00o;->OooOOO0()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO:Lo00OOOOo/OooO00o;

    :cond_0
    return-void
.end method

.method public o0000OO()V
    .locals 0

    return-void
.end method

.method public final o0000OO0(Ljava/lang/String;Lo00OOOO/OooO00o;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooOO0:Ljava/lang/String;

    .line 2
    new-instance v0, Lo00OOOOo/OooO00o;

    invoke-direct {v0, p1, p2}, Lo00OOOOo/OooO00o;-><init>(Ljava/lang/String;Lo00OOOO/OooO00o;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO:Lo00OOOOo/OooO00o;

    .line 3
    invoke-virtual {v0}, Lo00OOOOo/OooO00o;->OooOo()V

    return-void
.end method

.method public o0000OOO(Lnet/huanci/paintlib/model/WebSocketDataEntity;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onDestroy()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO0o:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->o0000O()V

    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onPause()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO:Lo00OOOOo/OooO00o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lo00OOOOo/OooO00o;->OooOo0o(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO0o:Landroid/os/Handler;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO0oo:Ljava/lang/Runnable;

    const-wide/32 v2, 0x15f90

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/activities/BaseActivity;->onResume()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO0o:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO:Lo00OOOOo/OooO00o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lo00OOOOo/OooO00o;->OooOo00(Lnet/huanci/hsjpro/activities/BaseSocketActivity;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO:Lo00OOOOo/OooO00o;

    invoke-virtual {v0, v1}, Lo00OOOOo/OooO00o;->OooOo0o(Z)V

    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO0oO:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooOO0:Ljava/lang/String;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooOO0O:Lo00OOOO/OooO00o;

    invoke-virtual {p0, v0, v2}, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->o0000OO0(Ljava/lang/String;Lo00OOOO/OooO00o;)V

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO:Lo00OOOOo/OooO00o;

    invoke-virtual {v0, p0}, Lo00OOOOo/OooO00o;->OooOo00(Lnet/huanci/hsjpro/activities/BaseSocketActivity;)V

    .line 9
    iput-boolean v1, p0, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->OooO0oO:Z

    .line 10
    invoke-virtual {p0}, Lnet/huanci/hsjpro/activities/BaseSocketActivity;->o0000OO()V

    :cond_1
    :goto_0
    return-void
.end method
