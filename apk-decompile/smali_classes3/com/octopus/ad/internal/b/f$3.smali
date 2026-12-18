.class Lcom/octopus/ad/internal/b/f$3;
.super Ljava/lang/Object;
.source "ServerResponse.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/internal/b/f;->a(Lcom/octopus/ad/a/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/b/f;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/b/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/b/f$3;->a:Lcom/octopus/ad/internal/b/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/octopus/ad/internal/b/f$3;->a:Lcom/octopus/ad/internal/b/f;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/f;->a(Lcom/octopus/ad/internal/b/f;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/octopus/ad/internal/q;->a()Lcom/octopus/ad/internal/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/octopus/ad/internal/q;->l()Landroid/content/Context;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/internal/b/f$3;->a:Lcom/octopus/ad/internal/b/f;

    new-instance v2, Landroid/webkit/WebView;

    new-instance v3, Landroid/content/MutableContextWrapper;

    invoke-direct {v3, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/octopus/ad/internal/b/f;->a(Lcom/octopus/ad/internal/b/f;Landroid/webkit/WebView;)Landroid/webkit/WebView;

    .line 4
    iget-object v0, p0, Lcom/octopus/ad/internal/b/f$3;->a:Lcom/octopus/ad/internal/b/f;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/f;->b(Lcom/octopus/ad/internal/b/f;)Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/octopus/ad/internal/c/t;->a(Landroid/webkit/WebView;)V

    .line 5
    iget-object v0, p0, Lcom/octopus/ad/internal/b/f$3;->a:Lcom/octopus/ad/internal/b/f;

    invoke-static {v0}, Lcom/octopus/ad/internal/b/f;->b(Lcom/octopus/ad/internal/b/f;)Landroid/webkit/WebView;

    move-result-object v0

    iget-object v1, p0, Lcom/octopus/ad/internal/b/f$3;->a:Lcom/octopus/ad/internal/b/f;

    invoke-static {v1}, Lcom/octopus/ad/internal/b/f;->a(Lcom/octopus/ad/internal/b/f;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "OctopusAd"

    const-string v2, "An Exception Caught"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method
