.class public Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;
.super Ljava/lang/Object;
.source "CloudDeskUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/utils/OooO0O0;->o000o0oo(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/utils/OooO0O0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    iput p2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01f9

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    const v2, 0x7f0909d9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOOO(Lnet/huanci/hsjpro/utils/OooO0O0;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v1}, Lnet/huanci/hsjpro/utils/OooO0O0;->OooOOO0(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    const v2, 0x7f090df1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0OO00O(Lnet/huanci/hsjpro/utils/OooO0O0;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    const v2, 0x7f090e84

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->o0O0O00(Lnet/huanci/hsjpro/utils/OooO0O0;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 7
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v2}, Lnet/huanci/hsjpro/utils/OooO0O0;->Oooo0oO(Lnet/huanci/hsjpro/utils/OooO0O0;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    iget v4, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0o:I

    if-nez v4, :cond_0

    const v4, 0x7f110300

    goto :goto_0

    :cond_0
    const v4, 0x7f11045f

    :goto_0
    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    const v1, 0x7f110160

    new-instance v3, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000$OooO00o;

    invoke-direct {v3, p0}, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000$OooO00o;-><init>(Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;)V

    invoke-virtual {v0, v1, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 10
    invoke-static {v2, v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000000(Lnet/huanci/hsjpro/utils/OooO0O0;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 11
    iget-object v0, p0, Lnet/huanci/hsjpro/utils/OooO0O0$Oooo000;->OooO0oO:Lnet/huanci/hsjpro/utils/OooO0O0;

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/OooO0O0;->o000OOo(Lnet/huanci/hsjpro/utils/OooO0O0;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method
