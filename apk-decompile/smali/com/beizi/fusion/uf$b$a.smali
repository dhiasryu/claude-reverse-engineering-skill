.class Lcom/beizi/fusion/uf$b$a;
.super Lcom/beizi/fusion/t4;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/uf$b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/beizi/fusion/uf$b;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/uf$b;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/uf$b$a;->c:Lcom/beizi/fusion/uf$b;

    iput-object p3, p0, Lcom/beizi/fusion/uf$b$a;->b:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/beizi/fusion/t4;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)V
    .locals 5

    const-string v0, "updateUserAgentTime"

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/beizi/fusion/uf$b$a;->c:Lcom/beizi/fusion/uf$b;

    invoke-static {v1}, Lcom/beizi/fusion/uf$b;->a(Lcom/beizi/fusion/uf$b;)I

    move-result v1

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Lcom/beizi/fusion/t4;->a()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v1, p0, Lcom/beizi/fusion/uf$b$a;->b:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xa4cb800

    cmp-long v1, v3, v1

    if-gez v1, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    const/16 v4, 0x13

    if-lt v2, v3, :cond_4

    if-ge v2, v4, :cond_4

    const-string v3, "searchBoxJavaBridge_"

    .line 7
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v3, "accessibility"

    .line 8
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v3, "accessibilityTraversal"

    .line 9
    invoke-virtual {v1, v3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_4
    const/4 v3, 0x0

    if-lt v2, v4, :cond_5

    .line 10
    invoke-static {v3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 11
    :cond_5
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 12
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-static {p1}, Lcom/beizi/fusion/model/RequestInfo;->getInstance(Landroid/content/Context;)Lcom/beizi/fusion/model/RequestInfo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/model/RequestInfo;->updateUserAgent(Ljava/lang/String;)V

    .line 14
    invoke-static {v1}, Lcom/beizi/fusion/t3;->e(Ljava/lang/String;)V

    const-string v2, "userAgent"

    .line 15
    invoke-static {p1, v2, v1}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method
