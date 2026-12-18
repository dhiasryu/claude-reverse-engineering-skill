.class public Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "BackupActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO0O0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO0O0$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO0O0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BackupActivity$Oooo0;->OooO00o:Lnet/huanci/hsjpro/activities/BackupActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    const v0, 0x7f1106cb

    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lo00OO0o0/OooOo;->OooOo0o:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oooO(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
