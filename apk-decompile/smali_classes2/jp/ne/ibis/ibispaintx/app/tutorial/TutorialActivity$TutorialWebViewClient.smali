.class Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TutorialWebViewClient"
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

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

    const-string p2, "TutorialWebViewClient"

    invoke-static {p2, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->c(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Greeting"

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    const v0, 0x7f0801bc

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->e(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;Z)Z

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

    const-string p2, "TutorialWebViewClient"

    invoke-static {p2, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->a(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->c(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->d(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)V

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->e(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;Z)Z

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p3, p1, v0

    const/4 v2, 0x2

    aput-object p4, p1, v2

    const-string p4, "onReceivedError errorCode:%d description:%s failingUrl:%s"

    .line 3
    invoke-static {p4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "TutorialWebViewClient"

    .line 4
    invoke-static {p4, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->c(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p4, 0x4

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-static {p1, v1}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->e(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;Z)Z

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-static {p1, v0}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->b(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;Z)Z

    .line 8
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getWebViewErrorString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 10
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    const p4, 0x7f100028

    invoke-virtual {p1, p4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "###DETAIL###"

    invoke-virtual {p1, p4, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    :cond_0
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;->f(Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;Ljava/lang/String;)V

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

    const-string p3, "TutorialWebViewClient"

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

    const-string v0, "TutorialWebViewClient"

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "mailto:"

    .line 2
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    const-string v2, "Can\'t start SENDTO intent:"

    const/high16 v3, 0x10000000

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "android.intent.action.SENDTO"

    invoke-direct {p1, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 4
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    :try_start_0
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-virtual {v3, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v1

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
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 10
    :try_start_1
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity$TutorialWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/tutorial/TutorialActivity;

    invoke-virtual {v3, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 11
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
