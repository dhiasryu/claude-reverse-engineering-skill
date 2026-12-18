.class public Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOO0;
.super Landroid/content/BroadcastReceiver;
.source "ProfileActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/ProfileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CgEFERYMAAMENxIJBBsADw=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "CRcOAhccEg=="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    invoke-static {p2, p1}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/ProfileActivity;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000O(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/ProfileActivity$OooOOO0;->OooO00o:Lnet/huanci/hsjpro/activities/ProfileActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/ProfileActivity;->o0000oOO(Lnet/huanci/hsjpro/activities/ProfileActivity;Z)Z

    :cond_0
    return-void
.end method
