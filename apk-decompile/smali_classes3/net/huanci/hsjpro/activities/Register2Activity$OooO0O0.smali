.class public Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;
.super Ljava/lang/Object;
.source "Register2Activity.java"

# interfaces
.implements Lnet/huanci/hsjpro/utils/LoginHelper$OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OoO(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/lang/String;

.field public final synthetic OooO0oO:Ljava/lang/String;

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/Register2Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0o:Ljava/lang/String;

    iput-object p3, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oO:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OoooOOo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    new-instance v1, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO00o;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o0OOO0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    new-instance v1, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0$OooO0O0;-><init>(Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o0Oo0oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OOO(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/app/ProgressDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OOO(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/app/ProgressDialog;

    move-result-object v0

    const-string v1, "jt7Jle7HiNr8gNzrlM3Oh/Hf"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO0O0;->OooO0oo:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OOO(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    :cond_0
    return-void
.end method
