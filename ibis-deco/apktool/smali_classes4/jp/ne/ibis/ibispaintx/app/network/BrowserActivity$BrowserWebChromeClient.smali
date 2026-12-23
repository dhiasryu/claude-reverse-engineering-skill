.class public Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BrowserWebChromeClient"
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 5
    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->i:Ljp/ne/ibis/ibispaintx/app/network/BrowserWebView;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->m()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->j()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 1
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
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 2
    .line 3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->K:Landroid/webkit/ValueCallback;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    :goto_0
    array-length v0, p1

    .line 19
    if-ge p2, v0, :cond_1

    .line 20
    .line 21
    aget-object v0, p1, p2

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getFilenameHint()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getTitle()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "android.intent.action.GET_CONTENT"

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->shouldNotUseGetContentIntent()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const-string p2, "android.intent.action.PICK"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p3}, Landroid/content/Intent;->removeCategory(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/16 p2, 0xc8

    .line 91
    .line 92
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "Browser_Error_FileDialog"

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    const/4 p0, 0x1

    .line 110
    return p0
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity$BrowserWebChromeClient;->a:Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;

    .line 2
    .line 3
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->J:Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p3, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->J:Landroid/webkit/ValueCallback;

    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    const-string p3, "android.intent.action.GET_CONTENT"

    .line 16
    .line 17
    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p3, "android.intent.category.OPENABLE"

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-lez p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string p2, "*/*"

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    :goto_0
    const/16 p2, 0xc8

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "Browser_Error_FileDialog"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;->a(Ljp/ne/ibis/ibispaintx/app/network/BrowserActivity;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
