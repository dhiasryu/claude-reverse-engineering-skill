.class public Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;
.super Lo00Oo0oO/o00000O;
.source "PreLoginActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/PreLoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/PreLoginActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/PreLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-direct {p0}, Lo00Oo0oO/o00000O;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3
    :sswitch_1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    const-class v1, Lnet/huanci/hsjpro/activities/LoginActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "GAYIHBscCSQJGBY="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000O(Lnet/huanci/hsjpro/activities/PreLoginActivity;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "AQAyHT4ABhke"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    const/16 v1, 0x12f

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 8
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o000OO(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Lo00OOO0/OooO00o;

    move-result-object p1

    invoke-virtual {p1}, Lo00OOO0/OooO00o;->OooO0OO()V

    goto :goto_0

    .line 10
    :sswitch_3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000O0O(Lnet/huanci/hsjpro/activities/PreLoginActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/PreLoginActivity$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/PreLoginActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/PreLoginActivity;->o0000O(Lnet/huanci/hsjpro/activities/PreLoginActivity;)I

    move-result v0

    const/16 v1, 0x130

    invoke-static {p1, v0, v1}, Lo00OO00O/OooO0o;->OooO0Oo(Landroid/app/Activity;II)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0901ed -> :sswitch_3
        0x7f09020f -> :sswitch_2
        0x7f090210 -> :sswitch_1
        0x7f0905d8 -> :sswitch_0
    .end sparse-switch
.end method
