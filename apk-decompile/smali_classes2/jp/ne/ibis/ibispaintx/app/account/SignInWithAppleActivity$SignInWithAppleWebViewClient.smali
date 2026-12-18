.class Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SignInWithAppleWebViewClient"
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    .line 2
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 14

    const-string v0, "SignInWithAppleWebViewClient"

    if-eqz p1, :cond_e

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v1, "ibispaint-native://"

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseCallbackUrlString: This url is not the callback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/16 v1, 0x3f

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseCallbackUrlString: Callback url does not have the query: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/16 v3, 0x23

    add-int/lit8 v4, v1, 0x1

    .line 6
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    if-eq v3, v2, :cond_3

    .line 7
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "&"

    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceCharacterSet()Ljava/lang/String;

    move-result-object v1

    .line 11
    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v11, v9

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_b

    aget-object v10, p1, v5

    const-string v12, "="

    .line 12
    invoke-virtual {v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    .line 13
    array-length v12, v10

    const/4 v13, 0x2

    if-ge v12, v13, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    aget-object v12, v10, v3

    invoke-static {v12, v1}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->decodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    .line 15
    aget-object v10, v10, v13

    invoke-static {v10, v1}, Ljp/ne/ibis/ibispaintx/app/util/StringUtil;->decodeUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "code"

    .line 16
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    move-object v6, v10

    goto :goto_2

    :cond_5
    const-string v13, "id_token"

    .line 17
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    move-object v7, v10

    goto :goto_2

    :cond_6
    const-string v13, "user"

    .line 18
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    move-object v8, v10

    goto :goto_2

    :cond_7
    const-string v13, "name"

    .line 19
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move-object v9, v10

    goto :goto_2

    :cond_8
    const-string v13, "error"

    .line 20
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    move-object v4, v10

    goto :goto_2

    :cond_9
    const-string v13, "state"

    .line 21
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    move-object v11, v10

    goto :goto_2

    .line 22
    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "parseCallbackUrlString: Unknown response parameter key: "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_b
    if-nez v4, :cond_d

    if-eqz v6, :cond_c

    .line 23
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    if-eqz v7, :cond_c

    .line 24
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    if-eqz v8, :cond_c

    .line 25
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_d

    .line 26
    :cond_c
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string v0, "Glape_Error_General_Invalid_Parameter"

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    move-object v10, v4

    .line 27
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    invoke-static/range {v5 .. v11}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->d(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_3
    const-string p1, "parseCallbackUrlString: Parameter url is null or empty."

    .line 28
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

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

    const-string p2, "SignInWithAppleWebViewClient"

    invoke-static {p2, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->a(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->b(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;Z)Z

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

    const-string p2, "SignInWithAppleWebViewClient"

    invoke-static {p2, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->a(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->b(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;Z)Z

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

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

    const/4 v1, 0x2

    aput-object p4, v0, v1

    const-string p4, "onReceivedError errorCode:%d description:%s failingUrl:%s"

    .line 4
    invoke-static {p1, p4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "SignInWithAppleWebViewClient"

    .line 5
    invoke-static {p4, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->a(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p4, 0x4

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    invoke-static {p1, v2}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->b(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;Z)Z

    .line 8
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getWebViewErrorString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    const p4, 0x7f100028

    invoke-virtual {p1, p4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p4, "###DETAIL###"

    invoke-virtual {p1, p4, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    :cond_0
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->c(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;Ljava/lang/String;)V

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

    const-string p3, "SignInWithAppleWebViewClient"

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

    const-string v0, "SignInWithAppleWebViewClient"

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
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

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
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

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

    :cond_1
    const-string p1, "ibispaint-native://"

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    invoke-direct {p0, p2}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->a(Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
