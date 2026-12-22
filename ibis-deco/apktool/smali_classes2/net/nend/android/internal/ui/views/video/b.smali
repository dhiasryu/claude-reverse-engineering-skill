.class public Lnet/nend/android/internal/ui/views/video/b;
.super Landroid/webkit/WebView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/internal/ui/views/video/b$b;,
        Lnet/nend/android/internal/ui/views/video/b$a;
    }
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private b:Lnet/nend/android/internal/ui/views/video/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "android.webkit.JniUtil"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "java.lang.Runtime"

    aput-object v2, v0, v1

    .line 1
    sput-object v0, Lnet/nend/android/internal/ui/views/video/b;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled, AddJavascriptInterface"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lnet/nend/android/internal/ui/a/d;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 3
    new-instance p1, Lnet/nend/android/internal/ui/views/video/b$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lnet/nend/android/internal/ui/views/video/b$a;-><init>(Lnet/nend/android/internal/ui/views/video/b;Lnet/nend/android/internal/ui/views/video/b$1;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string p1, "html_on_playing"

    .line 4
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "nendSDK"

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lnet/nend/android/internal/ui/a/c;

    invoke-direct {p1, p2, p3}, Lnet/nend/android/internal/ui/a/c;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lnet/nend/android/internal/ui/a/b;

    invoke-direct {p1, p2, p3}, Lnet/nend/android/internal/ui/a/b;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    :goto_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x13

    if-lt p1, p2, :cond_1

    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/video/b;)Lnet/nend/android/internal/ui/views/video/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/internal/ui/views/video/b;->b:Lnet/nend/android/internal/ui/views/video/b$b;

    return-object p0
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/video/b;Lnet/nend/android/internal/ui/views/video/b$b;)Lnet/nend/android/internal/ui/views/video/b$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/b;->b:Lnet/nend/android/internal/ui/views/video/b$b;

    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "file://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lnet/nend/android/internal/ui/views/video/b;->a:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 2
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string p1, "This html content is maybe dangerous. Disable Javascript option"

    .line 3
    invoke-static {p1}, Lnet/nend/android/internal/utilities/j;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public setWebViewClientListener(Lnet/nend/android/internal/ui/views/video/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/b;->b:Lnet/nend/android/internal/ui/views/video/b$b;

    return-void
.end method
