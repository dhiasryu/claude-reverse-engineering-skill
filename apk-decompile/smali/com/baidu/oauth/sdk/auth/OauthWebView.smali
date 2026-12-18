.class public final Lcom/baidu/oauth/sdk/auth/OauthWebView;
.super Landroid/webkit/WebView;
.source "OauthWebView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OOO0o;,
        Lcom/baidu/oauth/sdk/auth/OauthWebView$oo000o;,
        Lcom/baidu/oauth/sdk/auth/OauthWebView$o0ooOOo;,
        Lcom/baidu/oauth/sdk/auth/OauthWebView$o00oO0o;,
        Lcom/baidu/oauth/sdk/auth/OauthWebView$oo0o0Oo;,
        Lcom/baidu/oauth/sdk/auth/OauthWebView$o0Oo0oo;,
        Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OO00O;,
        Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;,
        Lcom/baidu/oauth/sdk/auth/OauthWebView$s;,
        Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;,
        Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;
    }
.end annotation


# static fields
.field public static final r:Ljava/lang/String;

.field public static final s:J = 0x15f90L

.field public static final t:Ljava/lang/String; = "prompt_on_cancel"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/baidu/oauth/sdk/auth/OauthWebView$oo000o;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;

.field public c:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Landroid/widget/ProgressBar;

.field public i:J

.field public j:Landroid/os/Handler;

.field public k:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

.field public l:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OO00O;

.field public m:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0Oo0oo;

.field public n:Lcom/baidu/oauth/sdk/auth/OauthWebView$oo0o0Oo;

.field public o:La/a/b/a/c/b;

.field public p:Lcom/baidu/oauth/sdk/auth/OauthWebView$o00oO0o;

.field public q:Landroid/webkit/JsPromptResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/baidu/oauth/sdk/auth/OauthWebView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    .line 3
    new-instance p1, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;)V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;

    .line 4
    new-instance p1, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;

    invoke-direct {p1, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->j:Landroid/os/Handler;

    .line 5
    new-instance p1, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    invoke-direct {p1, p0, v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;)V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->k:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    .line 6
    invoke-direct {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    .line 9
    new-instance p1, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;)V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;

    .line 10
    new-instance p1, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;

    invoke-direct {p1, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->j:Landroid/os/Handler;

    .line 11
    new-instance p1, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    invoke-direct {p1, p0, p2}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;)V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->k:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    .line 12
    invoke-direct {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    .line 15
    new-instance p1, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;)V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;

    .line 16
    new-instance p1, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;

    invoke-direct {p1, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->j:Landroid/os/Handler;

    .line 17
    new-instance p1, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    invoke-direct {p1, p0, p2}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo00;)V

    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->k:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    .line 18
    invoke-direct {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->g()V

    return-void
.end method

.method public static synthetic a(Lcom/baidu/oauth/sdk/auth/OauthWebView;Landroid/webkit/JsPromptResult;)Landroid/webkit/JsPromptResult;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->q:Landroid/webkit/JsPromptResult;

    return-object p1
.end method

.method public static synthetic a(Lcom/baidu/oauth/sdk/auth/OauthWebView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/Map;Z)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 21
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-gtz v3, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "?"

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    :goto_1
    const-string v3, "&"

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v3, "="

    if-nez v1, :cond_3

    .line 25
    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UTF-8"

    invoke-static {v4, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 29
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->f()V

    return-void
.end method

.method public static synthetic b(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->b:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;

    return-object p0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "response_type"

    const-string v2, "sso_auth_code"

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "display"

    const-string v2, "mobile"

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "sso_hash"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, LooOO/OooOO0;->OooO0OO()LooOO/OooO;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, LooOO/OooO;->OooO0o0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "redirect_uri"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, LooOO/OooO;->OooO0o()Ljava/lang/String;

    move-result-object v1

    const-string v2, "scope"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "client"

    const-string v2, "android"

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "clientfrom"

    const-string v2, "native"

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suppcheck"

    const-string v2, "1"

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, LooOO/OooO;->OooO00o()Ljava/lang/String;

    move-result-object p1

    const-string v1, "client_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->g:Ljava/lang/String;

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "L29hdXRoLzIuMC9hdXRob3JpemU="

    invoke-static {v1}, La/a/b/a/e/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, La/a/b/a/e/g;->a(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic b(Lcom/baidu/oauth/sdk/auth/OauthWebView;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->h:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->r:Ljava/lang/String;

    return-object v0
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "javascript:(function(){if(window.Pass&&Pass.client&&Pass.client.%s){ Pass.client.%s()}}())"

    .line 3
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic d(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/webkit/JsPromptResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->q:Landroid/webkit/JsPromptResult;

    return-object p0
.end method

.method private d()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0x7
    .end annotation

    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    invoke-static {v1}, La/a/b/a/e/d;->a(Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-direct {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->getUa()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 7
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 8
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 9
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 11
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 14
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    :cond_0
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    .line 15
    new-instance v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOO0O;

    invoke-direct {v0, p0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOO0O;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    .line 16
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, La/a/b/a/e/g;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "javascript:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 17
    invoke-direct {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->e()V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    return-object p0
.end method

.method private e()V
    .locals 1

    .line 2
    new-instance v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOOO;

    invoke-direct {v0, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOOO;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic f(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$o00oO0o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->p:Lcom/baidu/oauth/sdk/auth/OauthWebView$o00oO0o;

    return-object p0
.end method

.method private f()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->stopLoading()V

    .line 3
    new-instance v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO;

    invoke-direct {v0, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private g()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const-wide/32 v0, 0x15f90

    .line 2
    iput-wide v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->i:J

    .line 3
    invoke-direct {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->d()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    const/16 v1, 0x13

    if-ge v0, v1, :cond_0

    const-string v0, "searchBoxJavaBridge_"

    .line 5
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v0, "accessibility"

    .line 6
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v0, "accessibilityTraversal"

    .line 7
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 8
    :cond_0
    new-instance v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;

    invoke-direct {v0, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOo;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    new-instance v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;

    invoke-direct {v0, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo000;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 10
    invoke-direct {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->h()V

    return-void
.end method

.method public static synthetic g(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->f:Z

    return p0
.end method

.method private getUa()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 3
    :goto_0
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v3, v2

    .line 4
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bdoa_2.0.0_Android_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, La/a/b/a/e/g;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, La/a/b/a/e/g;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OO00O;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->l:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OO00O;

    return-object p0
.end method

.method private h()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    new-instance v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo0;

    invoke-direct {v1, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$Oooo0;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    const-string v2, "sapi_action_check_method_support"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    new-instance v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$o000oOoO;

    invoke-direct {v1, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o000oOoO;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    const-string v2, "finish"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    new-instance v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OoOo0;

    invoke-direct {v1, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OoOo0;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    const-string v2, "back"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    new-instance v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00O0O;

    invoke-direct {v1, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00O0O;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    const-string v2, "action_set_title"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    new-instance v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Oo0;

    invoke-direct {v1, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Oo0;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    const-string v2, "sapi_goBack"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    new-instance v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo;

    invoke-direct {v1, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o00Ooo;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    const-string v2, "oauth_sso_hash"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    new-instance v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o;

    invoke-direct {v1, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO00o;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    const-string v2, "authorized_response"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a:Ljava/util/Map;

    new-instance v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0o;

    invoke-direct {v1, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0o;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    const-string v2, "oauth_call_baidu"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic i(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;

    return-object p0
.end method

.method public static synthetic j(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->e:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic k(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->j:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic l(Lcom/baidu/oauth/sdk/auth/OauthWebView;)La/a/b/a/c/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->o:La/a/b/a/c/b;

    return-object p0
.end method

.method public static synthetic m(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->e()V

    return-void
.end method

.method public static synthetic n(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->k:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    return-object p0
.end method

.method public static synthetic o(Lcom/baidu/oauth/sdk/auth/OauthWebView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->i:J

    return-wide v0
.end method

.method public static synthetic p(Lcom/baidu/oauth/sdk/auth/OauthWebView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->d:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 11
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, La/a/b/a/e/g;->a(Landroid/app/Activity;)V

    .line 13
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->b()V

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->e:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 17
    :cond_2
    invoke-virtual {p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->b()V

    :cond_3
    return-void
.end method

.method public a(Lcom/baidu/oauth/sdk/auth/OauthWebView$s;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 7
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getBlockNetworkLoads()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object p1, p1, Lcom/baidu/oauth/sdk/auth/OauthWebView$s;->a:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 5
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->g:Ljava/lang/String;

    .line 6
    new-instance p1, La/a/b/a/b/c;

    invoke-direct {p1}, La/a/b/a/b/c;-><init>()V

    new-instance v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOO0;

    invoke-direct {v0, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOO0;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    invoke-virtual {p1, v0}, La/a/b/a/b/c;->a(La/a/b/a/c/a;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, La/a/b/a/b/c;

    invoke-direct {v0}, La/a/b/a/b/c;-><init>()V

    new-instance v1, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO;

    invoke-direct {v1, p0, p2, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La/a/b/a/b/c;->a(La/a/b/a/c/a;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->l:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OO00O;

    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO0;

    invoke-direct {v0, p0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooOOO0;-><init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->f:Z

    .line 3
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->j:Landroid/os/Handler;

    iget-object v1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->k:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0O0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    invoke-static {}, La/a/b/a/e/g;->a()Z

    return-void
.end method

.method public getTimeoutMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->i:J

    return-wide v0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->h:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/AbsoluteLayout$LayoutParams;

    .line 3
    iput p1, v0, Landroid/widget/AbsoluteLayout$LayoutParams;->x:I

    .line 4
    iput p2, v0, Landroid/widget/AbsoluteLayout$LayoutParams;->y:I

    .line 5
    iget-object v1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    return-void
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 p1, 0x0

    return p1

    .line 3
    :cond_2
    invoke-super/range {p0 .. p9}, Landroid/webkit/WebView;->overScrollBy(IIIIIIIIZ)Z

    move-result p1

    return p1
.end method

.method public reload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;

    iget-object v0, v0, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;->OooO00o:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->reload()V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;

    invoke-virtual {v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView$o0O0O00;->OooO00o()V

    return-void
.end method

.method public scrollTo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->e:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    .line 3
    invoke-super {p0, v0, v0}, Landroid/webkit/WebView;->scrollTo(II)V

    .line 4
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->scrollTo(II)V

    return-void
.end method

.method public setBdOauthLoginParams(Lcom/baidu/oauth/sdk/auth/OauthWebView$o00oO0o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->p:Lcom/baidu/oauth/sdk/auth/OauthWebView$o00oO0o;

    return-void
.end method

.method public final setNoNetworkView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->d:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->d:Landroid/view/View;

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->d:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setOnBackCallback(Lcom/baidu/oauth/sdk/auth/OauthWebView$o0Oo0oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->m:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0Oo0oo;

    return-void
.end method

.method public setOnFinishCallback(Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OO00O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->l:Lcom/baidu/oauth/sdk/auth/OauthWebView$o0OO00O;

    return-void
.end method

.method public setOnNewBackCallback(Lcom/baidu/oauth/sdk/auth/OauthWebView$oo0o0Oo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->n:Lcom/baidu/oauth/sdk/auth/OauthWebView$oo0o0Oo;

    return-void
.end method

.method public setProgressBar(Landroid/widget/ProgressBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->h:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->h:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setTimeoutMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->i:J

    return-void
.end method

.method public final setTimeoutView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->e:Landroid/view/View;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->e:Landroid/view/View;

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->e:Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setWebLoginOauthCallback(La/a/b/a/c/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->o:La/a/b/a/c/b;

    return-void
.end method

.method public setWebViewTitleCallback(Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView;->b:Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO0OO;

    return-void
.end method

.method public stopLoading()V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
