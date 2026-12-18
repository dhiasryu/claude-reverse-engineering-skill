.class public Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string v0, "jdftlMnSh/HSjdfnlvr/hPrvh8/r"

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/BackupActivity;->o000oo0O(Lnet/huanci/hsjpro/activities/BackupActivity;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/activities/BaseActivity;->dismissBaseLoadingDialog()V

    return-void
.end method
