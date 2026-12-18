.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0O;
.super Ljava/lang/Object;
.source "WebViewActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->o000oo00()V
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
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOoO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOoO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOoO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000Oo00(Lnet/huanci/hsjpro/activities/WebViewActivity;Lnet/huanci/hsjpro/dialog/CommonDialog;)Lnet/huanci/hsjpro/dialog/CommonDialog;

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000o00O(Lnet/huanci/hsjpro/activities/WebViewActivity;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o0000O0O;->OooO0o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OOo0(Lnet/huanci/hsjpro/activities/WebViewActivity;Landroid/widget/ProgressBar;)Landroid/widget/ProgressBar;

    :cond_0
    return-void
.end method
