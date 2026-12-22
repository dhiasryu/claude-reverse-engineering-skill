.class Lnet/nend/android/internal/ui/views/b/b$1;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/nend/android/internal/ui/views/b/b;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout$LayoutParams;Lnet/nend/android/internal/ui/views/b/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/internal/ui/views/b/b;


# direct methods
.method constructor <init>(Lnet/nend/android/internal/ui/views/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/b/b$1;->a:Lnet/nend/android/internal/ui/views/b/b;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/b$1;->a:Lnet/nend/android/internal/ui/views/b/b;

    sget-object p2, Lnet/nend/android/internal/ui/views/b/b$b;->a:Lnet/nend/android/internal/ui/views/b/b$b;

    invoke-static {p1, p2}, Lnet/nend/android/internal/ui/views/b/b;->a(Lnet/nend/android/internal/ui/views/b/b;Lnet/nend/android/internal/ui/views/b/b$b;)Lnet/nend/android/internal/ui/views/b/b$b;

    .line 3
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/b$1;->a:Lnet/nend/android/internal/ui/views/b/b;

    invoke-static {p1}, Lnet/nend/android/internal/ui/views/b/b;->a(Lnet/nend/android/internal/ui/views/b/b;)Lnet/nend/android/internal/ui/views/b/b$a;

    move-result-object p1

    invoke-interface {p1}, Lnet/nend/android/internal/ui/views/b/b$a;->e()V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    const-string p1, "https://www.nend.net/privacy/optsdkgate"

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/b$1;->a:Lnet/nend/android/internal/ui/views/b/b;

    invoke-static {p1}, Lnet/nend/android/internal/ui/views/b/b;->a(Lnet/nend/android/internal/ui/views/b/b;)Lnet/nend/android/internal/ui/views/b/b$a;

    move-result-object p1

    sget-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->INFORMATION:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    invoke-interface {p1, v0, p2}, Lnet/nend/android/internal/ui/views/b/b$a;->a(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/b/b$1;->a:Lnet/nend/android/internal/ui/views/b/b;

    invoke-static {p1}, Lnet/nend/android/internal/ui/views/b/b;->a(Lnet/nend/android/internal/ui/views/b/b;)Lnet/nend/android/internal/ui/views/b/b$a;

    move-result-object p1

    sget-object v0, Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;->DOWNLOAD:Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;

    invoke-interface {p1, v0, p2}, Lnet/nend/android/internal/ui/views/b/b$a;->a(Lnet/nend/android/NendAdInterstitial$NendAdInterstitialClickType;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
