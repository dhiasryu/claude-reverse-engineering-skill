.class public Lcom/meishu/sdk/core/webview/b$a$a;
.super Lcom/meishu/sdk/core/safe/l;
.source "DisplayTimeOutMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/webview/b$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/meishu/sdk/core/webview/b$a;


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/core/webview/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/webview/b$a$a;->a:Lcom/meishu/sdk/core/webview/b$a;

    invoke-direct {p0}, Lcom/meishu/sdk/core/safe/l;-><init>()V

    return-void
.end method


# virtual methods
.method public safeRun()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/core/webview/b$a$a;->a:Lcom/meishu/sdk/core/webview/b$a;

    iget-object v0, v0, Lcom/meishu/sdk/core/webview/b$a;->a:Lcom/meishu/sdk/core/webview/b;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/meishu/sdk/core/webview/b;->a(Lcom/meishu/sdk/core/webview/b;ZI)V

    return-void
.end method
