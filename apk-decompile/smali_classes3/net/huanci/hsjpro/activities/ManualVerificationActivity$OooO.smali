.class public Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO;
.super Ljava/lang/Object;
.source "ManualVerificationActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/ManualVerificationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->button_resend:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    iget-object v1, v0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->button_resend:Landroid/widget/TextView;

    const v2, 0x7f1103bb

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->button_resend:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "gfTnluTfif7Hjfz8WA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "QQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ManualVerificationActivity$OooO;->OooO0o:Lnet/huanci/hsjpro/activities/ManualVerificationActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ManualVerificationActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/ManualVerificationActivity;)V

    :goto_0
    return-void
.end method
