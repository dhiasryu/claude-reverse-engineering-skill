.class Ljp/maio/sdk/android/s;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Ljp/maio/sdk/android/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/maio/sdk/android/i;Ljp/maio/sdk/android/k;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V
    .locals 1

    new-instance v0, Ljp/maio/sdk/android/j1;

    invoke-direct {v0, p2}, Ljp/maio/sdk/android/j1;-><init>(Ljp/maio/sdk/android/i;)V

    invoke-direct {p0, p1, v0, p3, p4}, Ljp/maio/sdk/android/s;-><init>(Landroid/content/Context;Ljp/maio/sdk/android/j;Ljp/maio/sdk/android/k;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/maio/sdk/android/j;Ljp/maio/sdk/android/k;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljp/maio/sdk/android/s;->a:Ljp/maio/sdk/android/j;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Ljp/maio/sdk/android/s$1;

    invoke-direct {p1, p0, p4}, Ljp/maio/sdk/android/s$1;-><init>(Ljp/maio/sdk/android/s;Ljp/maio/sdk/android/HtmlBasedAdActivity;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance p1, Ljp/maio/sdk/android/s$2;

    invoke-direct {p1, p0}, Ljp/maio/sdk/android/s$2;-><init>(Ljp/maio/sdk/android/s;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    new-instance p1, Ljp/maio/sdk/android/s$a;

    invoke-direct {p1, p0}, Ljp/maio/sdk/android/s$a;-><init>(Ljp/maio/sdk/android/s;)V

    invoke-interface {p3, p1}, Ljp/maio/sdk/android/k;->a(Ljp/maio/sdk/android/l;)V

    return-void
.end method

.method static synthetic a(Ljp/maio/sdk/android/s;)Ljp/maio/sdk/android/j;
    .locals 0

    iget-object p0, p0, Ljp/maio/sdk/android/s;->a:Ljp/maio/sdk/android/j;

    return-object p0
.end method
