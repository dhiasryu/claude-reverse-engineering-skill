.class public Lnet/openid/appauth/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/openid/appauth/c$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lnet/openid/appauth/i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lnet/openid/appauth/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Lnet/openid/appauth/r;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Lnet/openid/appauth/RegistrationResponse;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private g:Lnet/openid/appauth/AuthorizationException;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Ljava/lang/Object;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/openid/appauth/c$b;",
            ">;"
        }
    .end annotation
.end field

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/openid/appauth/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnet/openid/appauth/g;Lnet/openid/appauth/AuthorizationException;)V
    .locals 3
    .param p1    # Lnet/openid/appauth/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/openid/appauth/AuthorizationException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/openid/appauth/c;->h:Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v0, v2

    const-string v1, "exactly one of authResponse or authError should be non-null"

    .line 5
    invoke-static {v0, v1}, Lj7/e;->a(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lnet/openid/appauth/c;->i:Ljava/util/List;

    .line 7
    invoke-virtual {p0, p1, p2}, Lnet/openid/appauth/c;->q(Lnet/openid/appauth/g;Lnet/openid/appauth/AuthorizationException;)V

    return-void
.end method

.method public constructor <init>(Lnet/openid/appauth/g;Lnet/openid/appauth/r;Lnet/openid/appauth/AuthorizationException;)V
    .locals 1
    .param p1    # Lnet/openid/appauth/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lnet/openid/appauth/r;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lnet/openid/appauth/AuthorizationException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lnet/openid/appauth/c;-><init>(Lnet/openid/appauth/g;Lnet/openid/appauth/AuthorizationException;)V

    .line 9
    invoke-virtual {p0, p2, p3}, Lnet/openid/appauth/c;->r(Lnet/openid/appauth/r;Lnet/openid/appauth/AuthorizationException;)V

    return-void
.end method

.method static synthetic a(Lnet/openid/appauth/c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/openid/appauth/c;->j:Z

    return p1
.end method

.method static synthetic b(Lnet/openid/appauth/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/openid/appauth/c;->h:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic c(Lnet/openid/appauth/c;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/openid/appauth/c;->i:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Lnet/openid/appauth/c;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/openid/appauth/c;->i:Ljava/util/List;

    return-object p1
.end method

.method public static k(Ljava/lang/String;)Lnet/openid/appauth/c;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "jsonStr cannot be null or empty"

    .line 1
    invoke-static {p0, v0}, Lj7/e;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/openid/appauth/c;->l(Lorg/json/JSONObject;)Lnet/openid/appauth/c;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lorg/json/JSONObject;)Lnet/openid/appauth/c;
    .locals 3
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "json cannot be null"

    .line 1
    invoke-static {p0, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lnet/openid/appauth/c;

    invoke-direct {v0}, Lnet/openid/appauth/c;-><init>()V

    const-string v1, "refreshToken"

    .line 3
    invoke-static {p0, v1}, Lnet/openid/appauth/n;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/openid/appauth/c;->a:Ljava/lang/String;

    const-string v1, "scope"

    .line 4
    invoke-static {p0, v1}, Lnet/openid/appauth/n;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/openid/appauth/c;->b:Ljava/lang/String;

    const-string v1, "config"

    .line 5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lnet/openid/appauth/i;->a(Lorg/json/JSONObject;)Lnet/openid/appauth/i;

    move-result-object v1

    iput-object v1, v0, Lnet/openid/appauth/c;->c:Lnet/openid/appauth/i;

    :cond_0
    const-string v1, "mAuthorizationException"

    .line 8
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 10
    invoke-static {v1}, Lnet/openid/appauth/AuthorizationException;->i(Lorg/json/JSONObject;)Lnet/openid/appauth/AuthorizationException;

    move-result-object v1

    iput-object v1, v0, Lnet/openid/appauth/c;->g:Lnet/openid/appauth/AuthorizationException;

    :cond_1
    const-string v1, "lastAuthorizationResponse"

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 13
    invoke-static {v1}, Lnet/openid/appauth/g;->j(Lorg/json/JSONObject;)Lnet/openid/appauth/g;

    move-result-object v1

    iput-object v1, v0, Lnet/openid/appauth/c;->d:Lnet/openid/appauth/g;

    :cond_2
    const-string v1, "mLastTokenResponse"

    .line 14
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 16
    invoke-static {v1}, Lnet/openid/appauth/r;->b(Lorg/json/JSONObject;)Lnet/openid/appauth/r;

    move-result-object v1

    iput-object v1, v0, Lnet/openid/appauth/c;->e:Lnet/openid/appauth/r;

    :cond_3
    const-string v1, "lastRegistrationResponse"

    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 19
    invoke-static {p0}, Lnet/openid/appauth/RegistrationResponse;->b(Lorg/json/JSONObject;)Lnet/openid/appauth/RegistrationResponse;

    move-result-object p0

    iput-object p0, v0, Lnet/openid/appauth/c;->f:Lnet/openid/appauth/RegistrationResponse;

    :cond_4
    return-object v0
.end method


# virtual methods
.method public e(Ljava/util/Map;)Lnet/openid/appauth/q;
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/openid/appauth/q;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/openid/appauth/c;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lnet/openid/appauth/c;->d:Lnet/openid/appauth/g;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lnet/openid/appauth/q$b;

    iget-object v0, v0, Lnet/openid/appauth/g;->a:Lnet/openid/appauth/f;

    iget-object v2, v0, Lnet/openid/appauth/f;->a:Lnet/openid/appauth/i;

    iget-object v0, v0, Lnet/openid/appauth/f;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lnet/openid/appauth/q$b;-><init>(Lnet/openid/appauth/i;Ljava/lang/String;)V

    const-string v0, "refresh_token"

    .line 4
    invoke-virtual {v1, v0}, Lnet/openid/appauth/q$b;->h(Ljava/lang/String;)Lnet/openid/appauth/q$b;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lnet/openid/appauth/q$b;->l(Ljava/lang/String;)Lnet/openid/appauth/q$b;

    move-result-object v0

    iget-object v1, p0, Lnet/openid/appauth/c;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {v0, v1}, Lnet/openid/appauth/q$b;->k(Ljava/lang/String;)Lnet/openid/appauth/q$b;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lnet/openid/appauth/q$b;->c(Ljava/util/Map;)Lnet/openid/appauth/q$b;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lnet/openid/appauth/q$b;->a()Lnet/openid/appauth/q;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No authorization configuration available for refresh request"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No refresh token available for refresh request"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/openid/appauth/c;->g:Lnet/openid/appauth/AuthorizationException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/openid/appauth/c;->e:Lnet/openid/appauth/r;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/openid/appauth/r;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/openid/appauth/c;->d:Lnet/openid/appauth/g;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, v0, Lnet/openid/appauth/g;->e:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public g()Ljava/lang/Long;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/openid/appauth/c;->g:Lnet/openid/appauth/AuthorizationException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/openid/appauth/c;->e:Lnet/openid/appauth/r;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lnet/openid/appauth/r;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 3
    iget-object v0, v0, Lnet/openid/appauth/r;->d:Ljava/lang/Long;

    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/openid/appauth/c;->d:Lnet/openid/appauth/g;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lnet/openid/appauth/g;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 5
    iget-object v0, v0, Lnet/openid/appauth/g;->f:Ljava/lang/Long;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public h()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/openid/appauth/c;->g:Lnet/openid/appauth/AuthorizationException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/openid/appauth/c;->e:Lnet/openid/appauth/r;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/openid/appauth/r;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    .line 3
    :cond_1
    iget-object v0, p0, Lnet/openid/appauth/c;->d:Lnet/openid/appauth/g;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, v0, Lnet/openid/appauth/g;->g:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v1
.end method

.method i(Lnet/openid/appauth/j;)Z
    .locals 9
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/openid/appauth/c;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/openid/appauth/c;->g()Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lnet/openid/appauth/c;->f()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 4
    :cond_2
    invoke-virtual {p0}, Lnet/openid/appauth/c;->g()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 5
    invoke-interface {p1}, Lnet/openid/appauth/j;->getCurrentTimeMillis()J

    move-result-wide v5

    const-wide/32 v7, 0xea60

    add-long/2addr v5, v7

    cmp-long p1, v3, v5

    if-gtz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/openid/appauth/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public m()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/openid/appauth/c;->a:Ljava/lang/String;

    const-string v2, "refreshToken"

    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lnet/openid/appauth/c;->b:Ljava/lang/String;

    const-string v2, "scope"

    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/openid/appauth/c;->c:Lnet/openid/appauth/i;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Lnet/openid/appauth/i;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "config"

    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->o(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/openid/appauth/c;->g:Lnet/openid/appauth/AuthorizationException;

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lnet/openid/appauth/AuthorizationException;->o()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "mAuthorizationException"

    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->o(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    :cond_1
    iget-object v1, p0, Lnet/openid/appauth/c;->d:Lnet/openid/appauth/g;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Lnet/openid/appauth/g;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "lastAuthorizationResponse"

    .line 10
    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->o(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 11
    :cond_2
    iget-object v1, p0, Lnet/openid/appauth/c;->e:Lnet/openid/appauth/r;

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1}, Lnet/openid/appauth/r;->c()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "mLastTokenResponse"

    .line 13
    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->o(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 14
    :cond_3
    iget-object v1, p0, Lnet/openid/appauth/c;->f:Lnet/openid/appauth/RegistrationResponse;

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {v1}, Lnet/openid/appauth/RegistrationResponse;->c()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "lastRegistrationResponse"

    .line 16
    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->o(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/openid/appauth/c;->m()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o(Lnet/openid/appauth/h;Lnet/openid/appauth/c$b;)V
    .locals 6
    .param p1    # Lnet/openid/appauth/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lnet/openid/appauth/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v2, Lj7/d;->a:Lj7/d;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lnet/openid/appauth/p;->a:Lnet/openid/appauth/p;

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lnet/openid/appauth/c;->p(Lnet/openid/appauth/h;Lnet/openid/appauth/ClientAuthentication;Ljava/util/Map;Lnet/openid/appauth/j;Lnet/openid/appauth/c$b;)V

    return-void
.end method

.method p(Lnet/openid/appauth/h;Lnet/openid/appauth/ClientAuthentication;Ljava/util/Map;Lnet/openid/appauth/j;Lnet/openid/appauth/c$b;)V
    .locals 1
    .param p1    # Lnet/openid/appauth/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lnet/openid/appauth/ClientAuthentication;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lnet/openid/appauth/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lnet/openid/appauth/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/openid/appauth/h;",
            "Lnet/openid/appauth/ClientAuthentication;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lnet/openid/appauth/j;",
            "Lnet/openid/appauth/c$b;",
            ")V"
        }
    .end annotation

    const-string v0, "service cannot be null"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client authentication cannot be null"

    .line 2
    invoke-static {p2, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "additional params cannot be null"

    .line 3
    invoke-static {p3, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clock cannot be null"

    .line 4
    invoke-static {p4, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action cannot be null"

    .line 5
    invoke-static {p5, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, p4}, Lnet/openid/appauth/c;->i(Lnet/openid/appauth/j;)Z

    move-result p4

    const/4 v0, 0x0

    if-nez p4, :cond_0

    .line 7
    invoke-virtual {p0}, Lnet/openid/appauth/c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lnet/openid/appauth/c;->h()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p5, p1, p2, v0}, Lnet/openid/appauth/c$b;->execute(Ljava/lang/String;Ljava/lang/String;Lnet/openid/appauth/AuthorizationException;)V

    return-void

    .line 8
    :cond_0
    iget-object p4, p0, Lnet/openid/appauth/c;->a:Ljava/lang/String;

    if-nez p4, :cond_1

    .line 9
    sget-object p1, Lnet/openid/appauth/AuthorizationException$a;->h:Lnet/openid/appauth/AuthorizationException;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "No refresh token available and token have expired"

    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lnet/openid/appauth/AuthorizationException;->l(Lnet/openid/appauth/AuthorizationException;Ljava/lang/Throwable;)Lnet/openid/appauth/AuthorizationException;

    move-result-object p1

    .line 10
    invoke-interface {p5, v0, v0, p1}, Lnet/openid/appauth/c$b;->execute(Ljava/lang/String;Ljava/lang/String;Lnet/openid/appauth/AuthorizationException;)V

    return-void

    .line 11
    :cond_1
    iget-object p4, p0, Lnet/openid/appauth/c;->h:Ljava/lang/Object;

    const-string v0, "pending actions sync object cannot be null"

    invoke-static {p4, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p4, p0, Lnet/openid/appauth/c;->h:Ljava/lang/Object;

    monitor-enter p4

    .line 13
    :try_start_0
    iget-object v0, p0, Lnet/openid/appauth/c;->i:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 14
    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    monitor-exit p4

    return-void

    .line 16
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/openid/appauth/c;->i:Ljava/util/List;

    .line 17
    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-virtual {p0, p3}, Lnet/openid/appauth/c;->e(Ljava/util/Map;)Lnet/openid/appauth/q;

    move-result-object p3

    new-instance p4, Lnet/openid/appauth/c$a;

    invoke-direct {p4, p0}, Lnet/openid/appauth/c$a;-><init>(Lnet/openid/appauth/c;)V

    .line 20
    invoke-virtual {p1, p3, p2, p4}, Lnet/openid/appauth/h;->h(Lnet/openid/appauth/q;Lnet/openid/appauth/ClientAuthentication;Lnet/openid/appauth/h$b;)V

    return-void

    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public q(Lnet/openid/appauth/g;Lnet/openid/appauth/AuthorizationException;)V
    .locals 3
    .param p1    # Lnet/openid/appauth/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/openid/appauth/AuthorizationException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    xor-int/2addr v0, v2

    const-string v2, "exactly one of authResponse or authException should be non-null"

    .line 1
    invoke-static {v0, v2}, Lj7/e;->a(ZLjava/lang/Object;)V

    if-eqz p2, :cond_3

    .line 2
    iget p1, p2, Lnet/openid/appauth/AuthorizationException;->a:I

    if-ne p1, v1, :cond_2

    .line 3
    iput-object p2, p0, Lnet/openid/appauth/c;->g:Lnet/openid/appauth/AuthorizationException;

    :cond_2
    return-void

    .line 4
    :cond_3
    iput-object p1, p0, Lnet/openid/appauth/c;->d:Lnet/openid/appauth/g;

    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lnet/openid/appauth/c;->c:Lnet/openid/appauth/i;

    .line 6
    iput-object p2, p0, Lnet/openid/appauth/c;->e:Lnet/openid/appauth/r;

    .line 7
    iput-object p2, p0, Lnet/openid/appauth/c;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lnet/openid/appauth/c;->g:Lnet/openid/appauth/AuthorizationException;

    .line 9
    iget-object p2, p1, Lnet/openid/appauth/g;->h:Ljava/lang/String;

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lnet/openid/appauth/g;->a:Lnet/openid/appauth/f;

    iget-object p2, p1, Lnet/openid/appauth/f;->h:Ljava/lang/String;

    :goto_1
    iput-object p2, p0, Lnet/openid/appauth/c;->b:Ljava/lang/String;

    return-void
.end method

.method public r(Lnet/openid/appauth/r;Lnet/openid/appauth/AuthorizationException;)V
    .locals 4
    .param p1    # Lnet/openid/appauth/r;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lnet/openid/appauth/AuthorizationException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    xor-int/2addr v2, v3

    const-string v3, "exactly one of tokenResponse or authException should be non-null"

    .line 1
    invoke-static {v2, v3}, Lj7/e;->a(ZLjava/lang/Object;)V

    .line 2
    iget-object v2, p0, Lnet/openid/appauth/c;->g:Lnet/openid/appauth/AuthorizationException;

    if-eqz v2, :cond_2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    const-string v1, "AuthState.update should not be called in an error state (%s), call updatewith the result of the fresh authorization response first"

    .line 3
    invoke-static {v1, v0}, Lm7/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/openid/appauth/c;->g:Lnet/openid/appauth/AuthorizationException;

    :cond_2
    if-eqz p2, :cond_4

    .line 5
    iget p1, p2, Lnet/openid/appauth/AuthorizationException;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 6
    iput-object p2, p0, Lnet/openid/appauth/c;->g:Lnet/openid/appauth/AuthorizationException;

    :cond_3
    return-void

    .line 7
    :cond_4
    iput-object p1, p0, Lnet/openid/appauth/c;->e:Lnet/openid/appauth/r;

    .line 8
    iget-object p2, p1, Lnet/openid/appauth/r;->g:Ljava/lang/String;

    if-eqz p2, :cond_5

    .line 9
    iput-object p2, p0, Lnet/openid/appauth/c;->b:Ljava/lang/String;

    .line 10
    :cond_5
    iget-object p1, p1, Lnet/openid/appauth/r;->f:Ljava/lang/String;

    if-eqz p1, :cond_6

    .line 11
    iput-object p1, p0, Lnet/openid/appauth/c;->a:Ljava/lang/String;

    :cond_6
    return-void
.end method
