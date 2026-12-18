.class public Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->o00O0O0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000ooO(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oo0(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o0oo(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o0o(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oo(Lnet/huanci/hsjpro/activities/BackupActivity;Lo00o0oO/o000O00O;)Lo00o0oO/o000O00O;

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->oooo00o(Lnet/huanci/hsjpro/activities/BackupActivity;)Lokhttp3/Call;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->oooo00o(Lnet/huanci/hsjpro/activities/BackupActivity;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/BackupActivity;->oooo00o(Lnet/huanci/hsjpro/activities/BackupActivity;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00O0O;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000o0O0(Lnet/huanci/hsjpro/activities/BackupActivity;Lokhttp3/Call;)Lokhttp3/Call;

    :cond_0
    return-void
.end method
