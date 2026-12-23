.class public Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BrowserWebViewClient"
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 19
    .line 20
    :cond_0
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 30
    .line 31
    if-ne p1, v0, :cond_4

    .line 32
    .line 33
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :goto_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getCacheMode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x2

    .line 64
    if-ne v0, v2, :cond_3

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 71
    .line 72
    invoke-virtual {p0, v1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageFinish(ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 5
    .line 6
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i()V

    .line 16
    .line 17
    .line 18
    iput-boolean p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 22
    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i()V

    .line 30
    .line 31
    .line 32
    iput-boolean p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_8

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p3, ""

    .line 34
    .line 35
    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    filled-new-array {v1, p3, p2}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "onReceivedError errorCode:%d description:%s failingUrl:%s"

    .line 52
    .line 53
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 57
    .line 58
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 59
    .line 60
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-ne p1, v1, :cond_2

    .line 64
    .line 65
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->d:Z

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 76
    .line 77
    if-ne p1, v1, :cond_8

    .line 78
    .line 79
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e()V

    .line 84
    .line 85
    .line 86
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->e:Z

    .line 87
    .line 88
    :cond_3
    const/4 v3, 0x1

    .line 89
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/webkit/WebSettings;->getCacheMode()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v4, 0x2

    .line 101
    if-ne v1, v4, :cond_5

    .line 102
    .line 103
    const/4 v1, -0x1

    .line 104
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getWebViewErrorString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p3, :cond_6

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-lez v0, :cond_6

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const p1, 0x7f130039

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v1, "###DETAIL###"

    .line 132
    .line 133
    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_6
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isLoggingIn()Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_7

    .line 149
    .line 150
    invoke-virtual {v2, v3, p2, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->notifyLoadPageFail(ZLjava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_2
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string p3, "onReceivedSslError "

    .line 8
    .line 9
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 346
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->L:Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz p2, :cond_f

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-gtz v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 18
    .line 19
    if-ne p1, v3, :cond_1

    .line 20
    .line 21
    move v3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v3, v2

    .line 24
    :goto_0
    const/4 v4, 0x0

    .line 25
    const-string v5, "android.intent.action.VIEW"

    .line 26
    .line 27
    const/high16 v6, 0x10000000

    .line 28
    .line 29
    if-nez v3, :cond_5

    .line 30
    .line 31
    const-string v7, "mailto:"

    .line 32
    .line 33
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    new-instance p1, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v0, "android.intent.action.SENDTO"

    .line 42
    .line 43
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    const-string v7, "tel:"

    .line 59
    .line 60
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    new-instance p1, Landroid/content/Intent;

    .line 67
    .line 68
    const-string v0, "android.intent.action.DIAL"

    .line 69
    .line 70
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_3
    const-string v7, "market://"

    .line 86
    .line 87
    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    new-instance p1, Landroid/content/Intent;

    .line 94
    .line 95
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, v5, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 106
    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_4
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isCloseUrl(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->finish()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_5
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, v3, p1, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->checkAccessUrl(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iput-object v4, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_6
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->checkForExternal(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    if-nez v3, :cond_f

    .line 148
    .line 149
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->N:Z

    .line 160
    .line 161
    if-eqz p1, :cond_7

    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_7
    new-instance p1, Landroid/content/Intent;

    .line 166
    .line 167
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p1, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    :try_start_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 178
    .line 179
    .line 180
    :catch_0
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->M:Ljava/lang/String;

    .line 181
    .line 182
    goto/16 :goto_2

    .line 183
    .line 184
    :cond_8
    if-eqz v3, :cond_a

    .line 185
    .line 186
    :catch_1
    :cond_9
    move v2, v1

    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v3, "downloadVectorData.jsp"

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, p2, v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addIpvFileDownload(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_f

    .line 233
    .line 234
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->l()V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceUrl()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v3, "installBrush.jsp"

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->i:Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeApplication;->getDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    .line 276
    .line 277
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p1, p2, v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;->addBrushDataDownload(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)I

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_c
    invoke-static {p2}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    const-string p2, "video"

    .line 290
    .line 291
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    if-nez p2, :cond_e

    .line 296
    .line 297
    const-string p2, "audio"

    .line 298
    .line 299
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-nez p2, :cond_e

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_d
    invoke-static {p2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    const-string v3, "m3u8"

    .line 319
    .line 320
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_e

    .line 325
    .line 326
    const-string v4, "application/x-mpegurl"

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_e
    move-object v4, v0

    .line 330
    :goto_1
    if-eqz v4, :cond_9

    .line 331
    .line 332
    new-instance p2, Landroid/content/Intent;

    .line 333
    .line 334
    invoke-direct {p2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, p1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    :try_start_4
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_1

    .line 341
    .line 342
    .line 343
    :catch_2
    :cond_f
    :goto_2
    xor-int/lit8 p0, v2, 0x1

    .line 344
    .line 345
    return p0
.end method
