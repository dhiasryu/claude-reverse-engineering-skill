.class Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->loadUrl(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;->c:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;->a:I

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;->c:Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;

    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter;)Ljava/util/Map;

    move-result-object v0

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadUrl: There is no such web view:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewAdapter"

    invoke-static {v1, v0}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderName()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getHttpRequestCustomHeaderValue()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$WebViewInformation;->webView:Landroid/webkit/WebView;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/WebViewAdapter$5;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
