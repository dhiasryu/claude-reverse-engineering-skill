.class public Lcom/meishu/sdk/core/webview/r;
.super Lcom/meishu/sdk/core/safe/l;
.source "WebViewUtil.java"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/meishu/sdk/core/webview/q;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/webview/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/webview/r;->b:Lcom/meishu/sdk/core/webview/q;

    iput-object p2, p0, Lcom/meishu/sdk/core/webview/r;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 4

    :try_start_0
    const-string v0, "javascript:window.ADMateJSBridge.updateTempState(\'%s\')"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 1
    iget-object v3, p0, Lcom/meishu/sdk/core/webview/r;->a:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/meishu/sdk/core/webview/r;->b:Lcom/meishu/sdk/core/webview/q;

    .line 4
    iget-object v1, v1, Lcom/meishu/sdk/core/webview/q;->a:Landroid/webkit/WebView;

    .line 5
    new-instance v2, Lcom/meishu/sdk/core/webview/r$a;

    invoke-direct {v2, p0}, Lcom/meishu/sdk/core/webview/r$a;-><init>(Lcom/meishu/sdk/core/webview/r;)V

    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
