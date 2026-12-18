.class public Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0OO;
.super Ljava/lang/Object;
.source "PublishSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/PublishSettingActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/PublishSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PublishSettingActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "HhoZGRADBCMECQcfAw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    iget v1, v1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0o:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "AhwDHjMMFRkGDQ=="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    iget-boolean v1, v1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooOO0O:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "IzYzLzshNTU+PCw6JTAjKCM4NycjPTc="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    iget-wide v1, v1, Lnet/huanci/hsjpro/activities/PublishSettingActivity;->OooO:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PublishSettingActivity$OooO0OO;->OooO0o:Lnet/huanci/hsjpro/activities/PublishSettingActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
