.class public Lnet/huanci/hsjpro/activities/BackupActivity$o00oO0o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity;->bindListener()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00oO0o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00oO0o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00oO0o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OO(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->OooOOo0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lnet/huanci/hsjpro/dialog/CloudDeskInfoDialog;

    invoke-direct {p1}, Lnet/huanci/hsjpro/dialog/CloudDeskInfoDialog;-><init>()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00oO0o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$o00oO0o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000OO(Lnet/huanci/hsjpro/activities/BackupActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/fragments/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const v0, 0x7f1100c1

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CloudDeskInfoDialog;->Oooo0OO(Ljava/lang/String;)V

    const v0, 0x7f1100c0

    .line 5
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/dialog/CloudDeskInfoDialog;->Oooo0O0(Ljava/lang/String;)V

    return-void
.end method
