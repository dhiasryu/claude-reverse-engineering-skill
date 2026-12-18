.class public Lnet/huanci/hsjpro/activities/FlashActivity$o00O0O;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Lo00Oo00/o00O0OO0$OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;->o0OoO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o00O0O;->OooO00o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o00O0O;->OooO00o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->finish()V

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    return-void
.end method

.method public onConfirm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/FlashActivity$o00O0O;->OooO00o:Lnet/huanci/hsjpro/activities/FlashActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O0O0(Lnet/huanci/hsjpro/activities/FlashActivity;Z)V

    return-void
.end method
