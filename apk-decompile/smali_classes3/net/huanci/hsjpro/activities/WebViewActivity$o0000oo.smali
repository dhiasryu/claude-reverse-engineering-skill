.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o00O0o0O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c01f9

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const v2, 0x7f0909d9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOo0(Lnet/huanci/hsjpro/activities/WebViewActivity;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 4
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Landroid/widget/ProgressBar;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const v2, 0x7f090df1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v1, v2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o00O(Lnet/huanci/hsjpro/activities/WebViewActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    const v1, 0x7f090e84

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    new-instance v1, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v2, v2, Lnet/huanci/hsjpro/activities/BaseActivity;->mActivity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 9
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const v4, 0x7f110300

    invoke-virtual {v1, v4}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->Oooo0(I)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo(Landroid/view/View;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO0(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v3}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOOO(Z)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    new-instance v1, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo$OooO00o;-><init>(Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;)V

    const v3, 0x7f110160

    .line 13
    invoke-virtual {v0, v3, v1}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOo0(ILandroid/view/View$OnClickListener;)Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog$Builder;->OooOO0()Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    .line 15
    invoke-static {v2, v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Oo00(Lnet/huanci/hsjpro/activities/WebViewActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 16
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000oo;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOoO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsjpro/dialog/CommonDialog;->show()V

    return-void
.end method
