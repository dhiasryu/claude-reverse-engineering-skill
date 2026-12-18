.class public Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0o(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0o:I

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Oooo(Lnet/huanci/hsjpro/activities/WebViewActivity;)I

    move-result v1

    if-le v0, v1, :cond_3

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o00(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o00(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0o:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "TQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000OOo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    iget v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0o:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 7
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0o:I

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o000(Lnet/huanci/hsjpro/activities/WebViewActivity;I)I

    .line 8
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000o0(Lnet/huanci/hsjpro/activities/WebViewActivity;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lo00oO0o/o0000O;->OooOO0O(J)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$Oooo0;->OooO0oO:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "RyA="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
