.class public Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebViewClient;,
        Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;,
        Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebChromeClient;,
        Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;,
        Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;
    }
.end annotation


# instance fields
.field private a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

.field private b:Landroid/widget/FrameLayout;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;",
            ">;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/Map;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d:I

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->onCompleteEvaluateJavaScriptNative(IILjava/lang/String;)V

    return-void
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic d(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private e(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "WebViewAdapter"

    const-string v1, "catchNativeException: A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    return-void
.end method

.method private native onCompleteEvaluateJavaScriptNative(IILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public canBack(I)Z
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "canBack(%d)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canBack: There is no such web view: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 6
    :cond_0
    iget-boolean p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canBack:Z

    return p1
.end method

.method public canForward(I)Z
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "canForward(%d)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "There is no such web view:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 6
    :cond_0
    iget-boolean p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canForward:Z

    return p1
.end method

.method public createWebView(IIII)I
    .locals 10

    .line 1
    iget v7, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d:I

    add-int/lit8 v0, v7, 0x1

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d:I

    .line 2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string v2, "createWebView(%d, %d, %d, %d) -> %d"

    .line 4
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "WebViewAdapter"

    invoke-static {v8, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v9, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;

    move-object v0, v9

    move-object v1, p0

    move v2, v7

    move v3, p3

    move v4, p4

    move v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IIIII)V

    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "createWebView: callback is not set."

    .line 9
    invoke-static {v8, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {p1, v9}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return v7
.end method

.method public destroyWebView(I)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "destroyWebView(%d)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "destroyWebView: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public evaluateJavaScript(IILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const-string v2, "evaluateJavaScript(%d, %d, %s)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IILjava/lang/String;)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "evaluateJavaScript: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public getUrl(I)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "getUrl(%d)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getUrl: There is no such web view:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_0
    iget-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->url:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public goBack(I)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "goBack(%d)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$3;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "goBack: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public goForward(I)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "goForward(%d)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$4;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$4;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "goForward: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 2
    :try_start_0
    invoke-direct {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public loadDataFromFile(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    aput-object p4, v1, v2

    const-string v2, "loadDataFromFile(%d, %s, %s, %s)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$7;

    move-object v2, v0

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$7;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "loadDataFromFile: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public loadString(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p3, v1, v2

    const/4 v2, 0x2

    aput-object p2, v1, v2

    const-string v2, "loadString(%d, %s, %s)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$6;

    invoke-direct {v0, p0, p1, p3, p2}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$6;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "loadString: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public loadUrl(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string v2, "loadUrl(%d, %s)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;ILjava/lang/String;)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "loadUrl: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public reload(I)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "reload(%d)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$9;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$9;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "reload: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    return-void
.end method

.method public setIsVisible(IZ)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "setIsVisible(%d, %b)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$11;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$11;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IZ)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "setIsVisible: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setPosition(III)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "setPosition(%d, %d, %d)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$12;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$12;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;III)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "setPosition: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setSize(III)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string v2, "setSize(%d, %d, %d)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$13;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$13;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;III)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "setSize: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    .line 6
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 7
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 10
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    .line 12
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapperLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public stopLoading(I)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "stopLoading(%d)"

    .line 3
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$8;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$8;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    if-nez p1, :cond_1

    const-string p1, "stopLoading: callback is not set."

    .line 8
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public terminate()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 2
    invoke-direct {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 3
    :goto_0
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    return-void
.end method
