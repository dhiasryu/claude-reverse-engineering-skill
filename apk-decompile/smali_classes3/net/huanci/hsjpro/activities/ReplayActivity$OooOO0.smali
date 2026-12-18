.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/ReplayActivity;)Lretrofit2/OooO0O0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/ReplayActivity;)Lretrofit2/OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lretrofit2/OooO0O0;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000OoO(Lnet/huanci/hsjpro/activities/ReplayActivity;)Lretrofit2/OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lretrofit2/OooO0O0;->cancel()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000o0(Lnet/huanci/hsjpro/activities/ReplayActivity;Lretrofit2/OooO0O0;)Lretrofit2/OooO0O0;

    .line 4
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000o0o(Lnet/huanci/hsjpro/activities/ReplayActivity;Z)Z

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/ReplayActivity;->finish()V

    return-void
.end method
