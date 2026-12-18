.class Lcom/beizi/fusion/gj$e;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/gj;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/gj;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/gj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->m(Lcom/beizi/fusion/gj;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/gj;->a(I)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->r(Lcom/beizi/fusion/gj;)Landroid/webkit/WebView;

    move-result-object p1

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    const/16 p2, 0x9

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/gj;->a(I)V

    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->s(Lcom/beizi/fusion/gj;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->t(Lcom/beizi/fusion/gj;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->j(Lcom/beizi/fusion/gj;)V

    .line 9
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->k(Lcom/beizi/fusion/gj;)V

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->l(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/cm;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->l(Lcom/beizi/fusion/gj;)Lcom/beizi/fusion/cm;

    move-result-object p1

    invoke-interface {p1}, Lcom/beizi/fusion/cm;->e()V

    :cond_3
    return-void

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->m(Lcom/beizi/fusion/gj;)Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p2}, Lcom/beizi/fusion/gj;->r(Lcom/beizi/fusion/gj;)Landroid/webkit/WebView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->j(Lcom/beizi/fusion/gj;)V

    .line 14
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->k(Lcom/beizi/fusion/gj;)V

    .line 15
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    invoke-static {p1}, Lcom/beizi/fusion/gj;->n(Lcom/beizi/fusion/gj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 16
    :catch_0
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/gj;->a(I)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/gj;->a(I)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/gj$e;->a:Lcom/beizi/fusion/gj;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/gj;->a(I)V

    return-void
.end method
