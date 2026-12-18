.class Lcom/twitter/sdk/android/core/identity/b$a;
.super Lw5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sdk/android/core/identity/b;->m()Lw5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw5/b<",
        "Lcom/twitter/sdk/android/core/internal/oauth/OAuthResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/twitter/sdk/android/core/identity/b;


# direct methods
.method constructor <init>(Lcom/twitter/sdk/android/core/identity/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/core/identity/b$a;->a:Lcom/twitter/sdk/android/core/identity/b;

    invoke-direct {p0}, Lw5/b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lcom/twitter/sdk/android/core/TwitterException;)V
    .locals 3

    .line 1
    invoke-static {}, Lw5/n;->g()Lw5/g;

    move-result-object v0

    const-string v1, "Twitter"

    const-string v2, "Failed to get request token"

    invoke-interface {v0, v1, v2, p1}, Lw5/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    iget-object p1, p0, Lcom/twitter/sdk/android/core/identity/b$a;->a:Lcom/twitter/sdk/android/core/identity/b;

    new-instance v0, Lcom/twitter/sdk/android/core/TwitterAuthException;

    invoke-direct {v0, v2}, Lcom/twitter/sdk/android/core/TwitterAuthException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/twitter/sdk/android/core/identity/b;->i(ILcom/twitter/sdk/android/core/TwitterAuthException;)V

    return-void
.end method

.method public d(Lw5/k;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/k<",
            "Lcom/twitter/sdk/android/core/internal/oauth/OAuthResponse;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/b$a;->a:Lcom/twitter/sdk/android/core/identity/b;

    iget-object p1, p1, Lw5/k;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/sdk/android/core/internal/oauth/OAuthResponse;

    iget-object p1, p1, Lcom/twitter/sdk/android/core/internal/oauth/OAuthResponse;->a:Lcom/twitter/sdk/android/core/TwitterAuthToken;

    iput-object p1, v0, Lcom/twitter/sdk/android/core/identity/b;->b:Lcom/twitter/sdk/android/core/TwitterAuthToken;

    .line 2
    invoke-static {v0}, Lcom/twitter/sdk/android/core/identity/b;->d(Lcom/twitter/sdk/android/core/identity/b;)Lcom/twitter/sdk/android/core/internal/oauth/OAuth1aService;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/b$a;->a:Lcom/twitter/sdk/android/core/identity/b;

    iget-object v0, v0, Lcom/twitter/sdk/android/core/identity/b;->b:Lcom/twitter/sdk/android/core/TwitterAuthToken;

    invoke-virtual {p1, v0}, Lcom/twitter/sdk/android/core/internal/oauth/OAuth1aService;->i(Lcom/twitter/sdk/android/core/TwitterAuthToken;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, Lw5/n;->g()Lw5/g;

    move-result-object v0

    const-string v1, "Twitter"

    const-string v2, "Redirecting user to web view to complete authorization flow"

    invoke-interface {v0, v1, v2}, Lw5/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/twitter/sdk/android/core/identity/b$a;->a:Lcom/twitter/sdk/android/core/identity/b;

    invoke-static {v0}, Lcom/twitter/sdk/android/core/identity/b;->e(Lcom/twitter/sdk/android/core/identity/b;)Landroid/webkit/WebView;

    move-result-object v1

    new-instance v2, Lcom/twitter/sdk/android/core/identity/OAuthWebViewClient;

    iget-object v3, p0, Lcom/twitter/sdk/android/core/identity/b$a;->a:Lcom/twitter/sdk/android/core/identity/b;

    .line 5
    invoke-static {v3}, Lcom/twitter/sdk/android/core/identity/b;->d(Lcom/twitter/sdk/android/core/identity/b;)Lcom/twitter/sdk/android/core/internal/oauth/OAuth1aService;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/sdk/android/core/identity/b$a;->a:Lcom/twitter/sdk/android/core/identity/b;

    invoke-static {v4}, Lcom/twitter/sdk/android/core/identity/b;->f(Lcom/twitter/sdk/android/core/identity/b;)Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/sdk/android/core/internal/oauth/OAuth1aService;->g(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/sdk/android/core/identity/b$a;->a:Lcom/twitter/sdk/android/core/identity/b;

    invoke-direct {v2, v3, v4}, Lcom/twitter/sdk/android/core/identity/OAuthWebViewClient;-><init>(Ljava/lang/String;Lcom/twitter/sdk/android/core/identity/OAuthWebViewClient$a;)V

    new-instance v3, Lcom/twitter/sdk/android/core/identity/OAuthWebChromeClient;

    invoke-direct {v3}, Lcom/twitter/sdk/android/core/identity/OAuthWebChromeClient;-><init>()V

    .line 6
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/twitter/sdk/android/core/identity/b;->n(Landroid/webkit/WebView;Landroid/webkit/WebViewClient;Ljava/lang/String;Landroid/webkit/WebChromeClient;)V

    return-void
.end method
