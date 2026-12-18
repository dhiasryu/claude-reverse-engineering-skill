.class public Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO;
.super La/a/b/a/c/a;
.source "OauthWebView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Ljava/util/Map;

.field public final synthetic OooO0O0:Ljava/lang/String;

.field public final synthetic OooO0OO:Lcom/baidu/oauth/sdk/auth/OauthWebView;


# direct methods
.method public constructor <init>(Lcom/baidu/oauth/sdk/auth/OauthWebView;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO;->OooO0OO:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    iput-object p2, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO;->OooO00o:Ljava/util/Map;

    iput-object p3, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO;->OooO0O0:Ljava/lang/String;

    invoke-direct {p0}, La/a/b/a/c/a;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(La/a/b/a/d/a;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "generate sso_hash success, which is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, La/a/b/a/d/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, La/a/b/a/e/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO;->OooO00o:Ljava/util/Map;

    iget-object p1, p1, La/a/b/a/d/a;->c:Ljava/lang/String;

    const-string v2, "oauth_sso_hash"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO;->OooO0OO:Lcom/baidu/oauth/sdk/auth/OauthWebView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO;->OooO00o:Ljava/util/Map;

    invoke-static {v2, v1}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->a(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/baidu/oauth/sdk/auth/OauthWebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lo00Ooo/OooOo00;)V
    .locals 0

    .line 1
    check-cast p1, La/a/b/a/d/a;

    invoke-virtual {p0, p1}, Lcom/baidu/oauth/sdk/auth/OauthWebView$OooO;->OooO00o(La/a/b/a/d/a;)V

    return-void
.end method
