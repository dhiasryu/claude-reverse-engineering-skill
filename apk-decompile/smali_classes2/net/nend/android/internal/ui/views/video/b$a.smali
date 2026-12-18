.class Lnet/nend/android/internal/ui/views/video/b$a;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/views/video/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/views/video/b;


# direct methods
.method private constructor <init>(Lnet/nend/android/internal/ui/views/video/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/video/b$a;->a:Lnet/nend/android/internal/ui/views/video/b;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/nend/android/internal/ui/views/video/b;Lnet/nend/android/internal/ui/views/video/b$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/video/b$a;-><init>(Lnet/nend/android/internal/ui/views/video/b;)V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_0

    const-string v0, "javascript:window.nendSDK.viewSource(document.documentElement.outerHTML);"

    .line 2
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/b$a;->a:Lnet/nend/android/internal/ui/views/video/b;

    invoke-static {v0}, Lnet/nend/android/internal/ui/views/video/b;->a(Lnet/nend/android/internal/ui/views/video/b;)Lnet/nend/android/internal/ui/views/video/b$b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/b$a;->a:Lnet/nend/android/internal/ui/views/video/b;

    invoke-static {v0}, Lnet/nend/android/internal/ui/views/video/b;->a(Lnet/nend/android/internal/ui/views/video/b;)Lnet/nend/android/internal/ui/views/video/b$b;

    move-result-object v0

    invoke-interface {v0}, Lnet/nend/android/internal/ui/views/video/b$b;->a()V

    .line 5
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/video/b$a;->a:Lnet/nend/android/internal/ui/views/video/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/nend/android/internal/ui/views/video/b;->a(Lnet/nend/android/internal/ui/views/video/b;Lnet/nend/android/internal/ui/views/video/b$b;)Lnet/nend/android/internal/ui/views/video/b$b;

    .line 6
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
