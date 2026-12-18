.class public Lnet/huanci/hsjpro/activities/WebViewActivity$o00000O;
.super Landroid/webkit/WebChromeClient;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/WebViewActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/WebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OooOoo:Landroid/widget/ProgressBar;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OooOoo:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OooOoo:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_0
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object v0, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OooOooO:Lnet/huanci/hsjpro/views/TopBar;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/WebViewActivity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/WebViewActivity;->OooOooO:Lnet/huanci/hsjpro/views/TopBar;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/TopBar;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-static {p1, p2}, Lnet/huanci/hsjpro/activities/WebViewActivity;->o000OoO(Lnet/huanci/hsjpro/activities/WebViewActivity;Landroid/webkit/ValueCallback;)Landroid/webkit/ValueCallback;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/WebViewActivity$o00000O;->OooO00o:Lnet/huanci/hsjpro/activities/WebViewActivity;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/activities/WebViewActivity;->oo0o0O0()V

    const/4 p1, 0x1

    return p1
.end method
