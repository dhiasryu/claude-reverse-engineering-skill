.class public Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0;
.super Landroid/os/Handler;
.source "HonorRecMsgActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000Oo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "EBoE"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000O(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)Lo00Oo00/o000OO00;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o000OO00;->OooOOoo()I

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDwkPyAwKTE+LCwpPzw7KD4lISczLzQuKDw1LCwsNTcrIzEzI0lKBBoKQRgRBhcFBhcdQRkDSAYEEQQOCBwRCh8PXg=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000O(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)Lo00Oo00/o000OO00;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lo00Oo00/o000OO00;->OooOOO(ZLjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000O(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)Lo00Oo00/o000OO00;

    move-result-object v0

    invoke-virtual {v0}, Lo00Oo00/o000OO00;->OooOOoo()I

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "IDwkPyAwKTE+LCwpPzw7KD4lISczLyE6IjM1OyA1NjcqJTIxKzhQUAYHBFAYCR0OHwQKE1AZG1MfHhMZABkcCREGFVw="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;->o0000O(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;)Lo00Oo00/o000OO00;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lo00Oo00/o000OO00;->OooOOO(ZLjava/lang/String;)V

    .line 8
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/HonorRecMsgActivity;

    new-instance v0, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/HonorRecMsgActivity$OooO0O0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
