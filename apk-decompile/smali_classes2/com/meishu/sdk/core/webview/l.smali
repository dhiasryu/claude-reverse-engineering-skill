.class public Lcom/meishu/sdk/core/webview/l;
.super Lcom/meishu/sdk/core/safe/l;
.source "WebViewClient.java"


# instance fields
.field public final synthetic a:Ljava/lang/ref/SoftReference;

.field public final synthetic b:Lcom/meishu/sdk/core/webview/m;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/webview/m;Ljava/lang/ref/SoftReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/webview/l;->b:Lcom/meishu/sdk/core/webview/m;

    iput-object p2, p0, Lcom/meishu/sdk/core/webview/l;->a:Ljava/lang/ref/SoftReference;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/l;->b:Lcom/meishu/sdk/core/webview/m;

    iget-object v1, p0, Lcom/meishu/sdk/core/webview/l;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/webview/m;->a(Landroid/webkit/WebView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
