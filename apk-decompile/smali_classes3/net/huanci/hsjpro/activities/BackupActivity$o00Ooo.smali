.class public Lnet/huanci/hsjpro/activities/BackupActivity$o00Ooo;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->oo0o0O0()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OoOO(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000Oo00(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00Ooo;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000Oo0o(Lnet/huanci/hsjpro/activities/BackupActivity;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;

    return-void
.end method
