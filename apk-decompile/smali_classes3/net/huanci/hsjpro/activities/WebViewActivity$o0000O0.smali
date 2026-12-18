.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->oo0oOO0(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iput p2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOoO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOoO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o00(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0o:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    move v0, v2

    :cond_0
    mul-int/lit8 v0, v0, 0x64

    .line 3
    iget v3, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oO:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    int-to-float v3, v1

    div-float/2addr v0, v3

    float-to-int v0, v0

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x63

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Oo0o(Lnet/huanci/hsjpro/activities/WebViewActivity;)I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o00(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/TextView;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "TQ=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 9
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v1, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Oo(Lnet/huanci/hsjpro/activities/WebViewActivity;I)I

    if-lez v0, :cond_1

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o00(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0;->OooO0oo:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_1
    return-void
.end method
