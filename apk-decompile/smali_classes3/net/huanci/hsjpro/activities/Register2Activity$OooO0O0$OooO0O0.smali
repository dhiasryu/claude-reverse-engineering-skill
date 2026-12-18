.class public Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;
.super Ljava/lang/Object;
.source "Register2Activity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->o0OOO0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OOO(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OOO(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    const-class v2, Lnet/huanci/hsjpro/activities/Register3Activity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "MjwkNS0sLjQ1"

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OOo(Lnet/huanci/hsjpro/activities/Register2Activity;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "OBsFHhchFB0="

    .line 5
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "Gx4ZLxEABRU="

    .line 6
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v4, v4, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    sget v3, Lnet/huanci/hsjpro/activities/RegisterActivity;->OooOOOo:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    const/16 v2, 0x64

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    const/16 v2, 0x65

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    .line 10
    new-instance v0, Landroid/content/Intent;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    const-class v4, Lnet/huanci/hsjpro/activities/PaypwdResetActivity;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    const/16 v2, 0x66

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne v3, v0, :cond_4

    .line 14
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    const-class v3, Lnet/huanci/hsjpro/activities/BindPhoneActivity;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "GBsFHhc="

    .line 15
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v3, v3, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    sput v4, Lnet/huanci/hsjpro/activities/BindPhoneActivity;->OooOo0:I

    .line 18
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne v3, v0, :cond_5

    .line 20
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_0
    return-void
.end method
