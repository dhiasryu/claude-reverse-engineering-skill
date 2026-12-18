.class public abstract Lcom/meishu/sdk/core/webview/k;
.super Ljava/lang/Object;
.source "WebJsReadyChecker.java"


# instance fields
.field public volatile a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/meishu/sdk/core/webview/k;->a:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/k;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/meishu/sdk/core/webview/k;->a:Ljava/lang/Boolean;

    .line 3
    iget-object p1, p0, Lcom/meishu/sdk/core/webview/k;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object v0, p0

    check-cast v0, Lcom/meishu/sdk/core/webview/a$a;

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/meishu/sdk/core/webview/a$a;->b:Lcom/meishu/sdk/core/webview/a;

    .line 5
    iget-object v1, v1, Lcom/meishu/sdk/core/webview/a;->g:Lcom/meishu/sdk/core/webview/listener/d;

    if-eqz v1, :cond_1

    .line 6
    invoke-interface {v1, p1}, Lcom/meishu/sdk/core/webview/listener/d;->onWebReady(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/a$a;->b:Lcom/meishu/sdk/core/webview/a;

    .line 9
    iget-object v0, v0, Lcom/meishu/sdk/core/webview/a;->f:Lcom/meishu/sdk/core/webview/listener/c;

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0, p1}, Lcom/meishu/sdk/core/webview/listener/c;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
