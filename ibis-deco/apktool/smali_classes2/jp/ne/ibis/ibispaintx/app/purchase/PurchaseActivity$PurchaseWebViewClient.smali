.class Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PurchaseWebViewClient"
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 2
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onPageFinished url:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PurchaseWebViewClient"

    invoke-static {p2, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;Z)Z

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->t0()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->o(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->p(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V

    .line 9
    :goto_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    sget-object p2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, p2, :cond_2

    const-string p1, "tp_purchase_remove_ad"

    const-string p2, "{}"

    .line 10
    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onPageStarted url:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PurchaseWebViewClient"

    invoke-static {p2, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;Z)Z

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p3, v0, v1

    const/4 v3, 0x2

    aput-object p4, v0, v3

    const-string p4, "onReceivedError errorCode:%d description:%s failingUrl:%s"

    .line 4
    invoke-static {p1, p4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "PurchaseWebViewClient"

    .line 5
    invoke-static {p4, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p4, 0x4

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1, v2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;Z)Z

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;Z)Z

    .line 9
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getWebViewErrorString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 11
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    const p4, 0x7f100028

    invoke-virtual {p1, p4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "###DETAIL###"

    invoke-virtual {p1, p4, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    :cond_0
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onReceivedSslError error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "PurchaseWebViewClient"

    .line 3
    invoke-static {p3, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shouldOverrideUrlLoading url:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PurchaseWebViewClient"

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "mailto:"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const-string v1, "Can\'t start SENDTO intent:"

    const/high16 v2, 0x10000000

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "android.intent.action.SENDTO"

    invoke-direct {p1, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    :try_start_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v3

    :cond_0
    const-string p1, "tel:"

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "android.intent.action.DIAL"

    invoke-direct {p1, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 9
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    :try_start_1
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-virtual {v2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 11
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return v3

    .line 12
    :cond_1
    :try_start_2
    new-instance p1, Ljava/net/URI;

    invoke-direct {p1, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->s0(Ljava/net/URI;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 14
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->finish()V

    return v3

    .line 15
    :cond_2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->x0(Ljava/net/URI;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 16
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Y(Ljava/net/URI;)Ljp/ne/ibis/ibispaintx/app/purchase/b;

    move-result-object p1

    .line 17
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->d:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, p2, :cond_3

    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V

    goto :goto_3

    .line 19
    :cond_3
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, p2, :cond_6

    sget-object p2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-eq p1, p2, :cond_6

    .line 20
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->i:Ljp/ne/ibis/ibispaintx/app/purchase/b;
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v1, "{}"

    if-ne p1, p2, :cond_4

    :try_start_3
    const-string p2, "tp_conversion_purchase"

    .line 21
    invoke-static {p2, v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 22
    :cond_4
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/purchase/b;->j:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    if-ne p1, p2, :cond_5

    const-string p2, "tp_conversion_purchase_y"

    .line 23
    invoke-static {p2, v1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_5
    :goto_2
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;Ljp/ne/ibis/ibispaintx/app/purchase/b;)V

    :cond_6
    :goto_3
    return v3

    .line 25
    :cond_7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->n(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/g;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->u0(Ljava/net/URI;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 26
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V

    .line 27
    :cond_8
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-virtual {p1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceHostName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p1, :cond_a

    const-string v1, "external"

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 31
    :cond_9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient$a;

    invoke-direct {v1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient$a;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_2

    return v3

    :catch_2
    move-exception p1

    const-string p2, "Invalid URI."

    .line 32
    invoke-static {v0, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    const/4 p1, 0x0

    return p1
.end method
