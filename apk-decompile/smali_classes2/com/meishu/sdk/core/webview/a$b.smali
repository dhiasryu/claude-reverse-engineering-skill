.class public Lcom/meishu/sdk/core/webview/a$b;
.super Lcom/meishu/sdk/core/safe/l;
.source "ADMateJSBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/webview/a;->a(Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/meishu/sdk/core/webview/a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/webview/a;Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/webview/a$b;->d:Lcom/meishu/sdk/core/webview/a;

    iput-object p2, p0, Lcom/meishu/sdk/core/webview/a$b;->a:Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;

    iput p3, p0, Lcom/meishu/sdk/core/webview/a$b;->b:I

    iput-object p4, p0, Lcom/meishu/sdk/core/webview/a$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/a$b;->d:Lcom/meishu/sdk/core/webview/a;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    :try_start_0
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/a;->h:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/core/webview/a$b;->a:Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/webview/jsbridge/bean/InvokeDeepLinkParam;->getCallbackFunc()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/meishu/sdk/core/webview/a$b;->b:I

    iget-object v3, p0, Lcom/meishu/sdk/core/webview/a$b;->c:Ljava/lang/String;

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "{\"code\":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",\"msg\":\""

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"}"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/webview/jsbridge/util/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
