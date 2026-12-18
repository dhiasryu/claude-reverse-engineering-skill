.class public Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;
.super Ljava/lang/Object;
.source "PaintActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PaintActivity;->o0oOOoOo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PaintActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const v0, 0x7f1103cf

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/app/ProgressDialog;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    new-instance v2, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    invoke-direct {v2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;-><init>()V

    .line 4
    invoke-virtual {v2, v0}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0OO(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO00o(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;->OooO0O0(Z)Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;

    move-result-object v0

    .line 7
    invoke-static {v1, v0}, Lnet/huanci/hsjpro/utils/DialogHelper;->OooOooo(Landroid/content/Context;Lnet/huanci/hsjpro/utils/DialogHelper$o0000O0;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00ooO00(Lnet/huanci/hsjpro/activities/PaintActivity;Landroid/app/ProgressDialog;)Landroid/app/ProgressDialog;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;)V

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PaintActivity$o0O0o00O;->OooO0o:Lnet/huanci/hsjpro/activities/PaintActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/PaintActivity;->o00oo(Lnet/huanci/hsjpro/activities/PaintActivity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    return-void
.end method
