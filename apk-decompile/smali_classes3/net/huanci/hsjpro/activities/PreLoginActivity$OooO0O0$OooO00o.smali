.class public Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "PreLoginActivity.java"

# interfaces
.implements Lo00OO00O/OooO00o$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO0OO(Lnet/huanci/hsjpro/model/result/WechatLoginResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/lang/Runnable;

.field public final synthetic OooO0O0:Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0$OooO00o;->OooO00o:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0$OooO00o;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0$OooO00o;->OooO0O0:Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_0
    invoke-static {}, Lo00oo000/oo000o;->OooO0OO()Lo00oo000/oo000o;

    move-result-object p1

    new-instance v0, Loo0O/o00oO0o;

    invoke-direct {v0}, Loo0O/o00oO0o;-><init>()V

    invoke-virtual {p1, v0}, Lo00oo000/oo000o;->OooOO0O(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO0O0$OooO00o;->OooO00o:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
