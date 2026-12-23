.class public final Ljp/maio/sdk/android/d;
.super Landroid/webkit/WebView;


# instance fields
.field public final a:Ly22;


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;Lmr;Ldk2;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V
    .locals 2

    .line 1
    new-instance v0, Ly22;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Ly22;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljp/maio/sdk/android/d;->a:Ly22;

    .line 12
    .line 13
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    const/4 p2, -0x1

    .line 16
    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljp/maio/sdk/android/s$1;

    .line 23
    .line 24
    invoke-direct {p1, p4}, Ljp/maio/sdk/android/s$1;-><init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljp/maio/sdk/android/s$2;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljp/maio/sdk/android/s$2;-><init>(Ljp/maio/sdk/android/d;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ll12;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Ll12;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p3, Ldk2;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    new-instance p0, Ljava/lang/Thread;

    .line 65
    .line 66
    new-instance p2, Lwu4;

    .line 67
    .line 68
    const/16 p4, 0x11

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p2, p3, p1, v0, p4}, Lwu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method
