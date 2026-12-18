.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO0O0;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO00o:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO0O0:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const-string v0, "jePmlt/Kif35j9vVldbeicTV"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O00o0;->OooO0OO:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o0O0oOoO(Lnet/huanci/hsjpro/activities/PaintActivity;)V

    :goto_0
    return-void
.end method
