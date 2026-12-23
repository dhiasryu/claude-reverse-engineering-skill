.class public Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;,
        Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;,
        Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebViewClient;,
        Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterDownloadListener;,
        Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewAdapterWebChromeClient;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

.field public b:Landroid/widget/FrameLayout;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lva1;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 6
    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->onCompleteEvaluateJavaScriptNative(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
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
.method public final b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public canBack(I)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canBack:Z

    .line 20
    .line 21
    return p0
.end method

.method public canForward(I)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->canForward:Z

    .line 20
    .line 21
    return p0
.end method

.method public createWebView(IIII)I
    .locals 7

    .line 1
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v2, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->d:I

    .line 6
    .line 7
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 8
    .line 9
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move v5, p1

    .line 13
    move v6, p2

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IIIII)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return v2
.end method

.method public destroyWebView(I)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public evaluateJavaScript(IILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$10;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getUrl(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->url:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string p0, ""

    .line 25
    .line 26
    return-object p0
.end method

.method public goBack(I)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public goForward(I)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$4;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public loadDataFromFile(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$7;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$7;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-interface {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public loadString(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$6;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p3, p2}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$6;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public loadUrl(ILjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public reload(I)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$9;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$9;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setIsVisible(IZ)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$11;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$11;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;IZ)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setPosition(III)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$12;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$12;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;III)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setSize(III)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$13;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$13;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;III)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    .line 33
    .line 34
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    .line 69
    .line 70
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapper:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webViewWrapperLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_2
    return-void
.end method

.method public stopLoading(I)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$8;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$8;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public terminate()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->a:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$Callback;

    .line 11
    .line 12
    return-void
.end method
