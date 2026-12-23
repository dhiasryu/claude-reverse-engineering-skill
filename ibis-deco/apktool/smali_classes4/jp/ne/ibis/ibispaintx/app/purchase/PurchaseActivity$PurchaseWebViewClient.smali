.class Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PurchaseWebViewClient"
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 5
    .line 6
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    .line 19
    .line 20
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->g(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->l:Ly12;

    .line 29
    .line 30
    sget-object p1, Ly12;->h:Ly12;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    const-string p0, "tp_purchase_remove_ad"

    .line 35
    .line 36
    const-string p1, "{}"

    .line 37
    .line 38
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 5
    .line 6
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    .line 34
    .line 35
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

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
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    filled-new-array {v0, v1, p2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "onReceivedError errorCode:%d description:%s failingUrl:%s"

    .line 36
    .line 37
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 41
    .line 42
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->c:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->i:Z

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->j:Z

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getWebViewErrorString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const p2, 0x7f130039

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    const-string v1, "###DETAIL###"

    .line 99
    .line 100
    invoke-virtual {p2, v1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_1
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->b:Landroid/webkit/WebView;

    .line 112
    .line 113
    const/16 v0, 0x8

    .line 114
    .line 115
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->f:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h()V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 348
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string p1, "ibispaintpurchase"

    .line 2
    .line 3
    const-string v0, "mailto:"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x10000000

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;->a:Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Landroid/content/Intent;

    .line 17
    .line 18
    const-string p1, "android.intent.action.SENDTO"

    .line 19
    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return v2

    .line 34
    :cond_0
    const-string v0, "tel:"

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance p0, Landroid/content/Intent;

    .line 43
    .line 44
    const-string p1, "android.intent.action.DIAL"

    .line 45
    .line 46
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :catch_1
    return v2

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :try_start_2
    new-instance v1, Ljava/net/URI;

    .line 62
    .line 63
    invoke-direct {v1, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/network/BrowserTool;->isCloseUrl(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->finish()V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_2
    iget-object v4, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 77
    .line 78
    iget-object v5, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->h:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_d

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    sget-object p0, Ly12;->c:Ly12;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m(Ljava/lang/String;)Ly12;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_0
    sget-object p1, Ly12;->d:Ly12;
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    .line 119
    const-string p2, "Purchase_Error_No_Permission"

    .line 120
    .line 121
    const-string v1, "%ls"

    .line 122
    .line 123
    if-ne p0, p1, :cond_6

    .line 124
    .line 125
    :try_start_3
    iget-object p0, v5, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 126
    .line 127
    if-eqz p0, :cond_4

    .line 128
    .line 129
    move p0, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move p0, v0

    .line 132
    :goto_1
    if-nez p0, :cond_5

    .line 133
    .line 134
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "RestorePurchase_Error_Message"

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string p2, "RestorePurchase_Error_Title"

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v3, p1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return v2

    .line 166
    :cond_5
    iput-boolean v0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 167
    .line 168
    iget-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getFeatureAccessManager()Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/FeatureAccessManager;->startRestorePurchasing()V

    .line 178
    .line 179
    .line 180
    return v2

    .line 181
    :cond_6
    sget-object p1, Ly12;->c:Ly12;

    .line 182
    .line 183
    if-eq p0, p1, :cond_c

    .line 184
    .line 185
    sget-object p1, Ly12;->e:Ly12;

    .line 186
    .line 187
    if-eq p0, p1, :cond_c

    .line 188
    .line 189
    sget-object p1, Ly12;->i:Ly12;
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_2

    .line 190
    .line 191
    const-string v4, "{}"

    .line 192
    .line 193
    if-ne p0, p1, :cond_7

    .line 194
    .line 195
    :try_start_4
    const-string p1, "tp_conversion_purchase"

    .line 196
    .line 197
    invoke-static {p1, v4}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    sget-object p1, Ly12;->j:Ly12;

    .line 202
    .line 203
    if-ne p0, p1, :cond_8

    .line 204
    .line 205
    const-string p1, "tp_conversion_purchase_y"

    .line 206
    .line 207
    invoke-static {p1, v4}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->notifyFirebaseEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_2
    if-nez p0, :cond_9

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    iget-object p1, v5, Ljp/ne/ibis/ibispaintx/app/purchase/b;->m:Lcom/android/billingclient/api/a;

    .line 214
    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    move p1, v2

    .line 218
    goto :goto_3

    .line 219
    :cond_a
    move p1, v0

    .line 220
    :goto_3
    if-nez p1, :cond_b

    .line 221
    .line 222
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string p1, "Purchase_Error_Start"

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string p2, "Purchase_Error_Title"

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v3, p1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return v2

    .line 254
    :cond_b
    iput-boolean v0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 255
    .line 256
    iget-object p1, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iput-object p0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->m:Ly12;

    .line 262
    .line 263
    invoke-virtual {v5, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->V(Ly12;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    :goto_4
    return v2

    .line 267
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string p1, "ibispaintpurchaselogin"

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    iput-boolean v0, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->k:Z

    .line 283
    .line 284
    iget-object p1, v3, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity;->d:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, v5, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    move v5, v0

    .line 296
    :goto_5
    if-ge v5, v4, :cond_e

    .line 297
    .line 298
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    check-cast v6, Lp82;

    .line 305
    .line 306
    invoke-interface {v6}, Lp82;->onPurchaseManagerFinishLogin()V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_e
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getServiceHostName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_f

    .line 327
    .line 328
    if-eqz v1, :cond_10

    .line 329
    .line 330
    const-string p1, "external"

    .line 331
    .line 332
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_10

    .line 337
    .line 338
    :cond_f
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/purchase/a;

    .line 339
    .line 340
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/purchase/a;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseActivity$PurchaseWebViewClient;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/net/URISyntaxException; {:try_start_4 .. :try_end_4} :catch_2

    .line 344
    .line 345
    .line 346
    return v2

    .line 347
    :catch_2
    :cond_10
    return v0
.end method
