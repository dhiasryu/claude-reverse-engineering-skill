.class public final Lnet/nend/android/internal/ui/views/a/a;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/internal/utilities/g$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/webkit/WebView;",
        "Lnet/nend/android/internal/utilities/g$b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lnet/nend/android/internal/ui/views/b$a;

.field private c:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 8
    iget-object v1, p0, Lnet/nend/android/internal/ui/views/a/a;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/a/a;->b:Lnet/nend/android/internal/ui/views/b$a;

    if-eqz p1, :cond_1

    .line 10
    invoke-interface {p1}, Lnet/nend/android/internal/ui/views/b$a;->onSuccess()V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lnet/nend/android/internal/ui/views/a/a;->b:Lnet/nend/android/internal/ui/views/b$a;

    if-eqz p1, :cond_1

    .line 12
    invoke-interface {p1}, Lnet/nend/android/internal/ui/views/b$a;->onFailure()V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic a(Lnet/nend/android/internal/ui/views/a/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/nend/android/internal/ui/views/a/a;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a([B)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    new-instance v1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    sget-object v1, Lnet/nend/android/internal/utilities/k;->p:Lnet/nend/android/internal/utilities/k;

    invoke-static {v1, p1}, Lnet/nend/android/internal/utilities/j;->c(Lnet/nend/android/internal/utilities/k;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/String;Lnet/nend/android/internal/ui/views/b$a;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lnet/nend/android/internal/ui/views/a/a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/nend/android/internal/ui/views/a/a;->b:Lnet/nend/android/internal/ui/views/b$a;

    .line 4
    new-instance p1, Lnet/nend/android/internal/utilities/g$f;

    invoke-direct {p1, p0}, Lnet/nend/android/internal/utilities/g$f;-><init>(Lnet/nend/android/internal/utilities/g$b;)V

    .line 5
    invoke-static {}, Lnet/nend/android/internal/utilities/g;->a()Lnet/nend/android/internal/utilities/g;

    move-result-object p2

    new-instance v0, Lnet/nend/android/internal/ui/views/a/a$1;

    invoke-direct {v0, p0}, Lnet/nend/android/internal/ui/views/a/a$1;-><init>(Lnet/nend/android/internal/ui/views/a/a;)V

    invoke-virtual {p2, p1, v0}, Lnet/nend/android/internal/utilities/g;->a(Ljava/util/concurrent/Callable;Lnet/nend/android/internal/utilities/g$a;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/internal/ui/views/a/a;->c:Ljava/util/concurrent/Future;

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/a;->c:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/internal/ui/views/a/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic makeResponse([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/nend/android/internal/ui/views/a/a;->a([B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "AndroidSDK internal error"

    .line 2
    invoke-static {v1, v0}, Lnet/nend/android/internal/utilities/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
