.class public Lnet/openid/appauth/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/openid/appauth/o$b;
    }
.end annotation


# static fields
.field private static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lnet/openid/appauth/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "redirect_uris"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "response_types"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "grant_types"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "application_type"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "subject_type"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "token_endpoint_auth_method"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lnet/openid/appauth/a;->a([Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnet/openid/appauth/o;->i:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Lnet/openid/appauth/i;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lnet/openid/appauth/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/openid/appauth/i;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lnet/openid/appauth/o;->a:Lnet/openid/appauth/i;

    .line 4
    iput-object p2, p0, Lnet/openid/appauth/o;->b:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lnet/openid/appauth/o;->d:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lnet/openid/appauth/o;->e:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lnet/openid/appauth/o;->f:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lnet/openid/appauth/o;->g:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lnet/openid/appauth/o;->h:Ljava/util/Map;

    const-string p1, "native"

    .line 10
    iput-object p1, p0, Lnet/openid/appauth/o;->c:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lnet/openid/appauth/i;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnet/openid/appauth/o$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lnet/openid/appauth/o;-><init>(Lnet/openid/appauth/i;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method static synthetic a()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lnet/openid/appauth/o;->i:Ljava/util/Set;

    return-object v0
.end method

.method public static b(Lorg/json/JSONObject;)Lnet/openid/appauth/o;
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

    const-string v0, "json must not be null"

    .line 1
    invoke-static {p0, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "redirect_uris"

    .line 2
    invoke-static {p0, v0}, Lnet/openid/appauth/n;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Lnet/openid/appauth/o$b;

    const-string v2, "configuration"

    .line 4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lnet/openid/appauth/i;->a(Lorg/json/JSONObject;)Lnet/openid/appauth/i;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lnet/openid/appauth/o$b;-><init>(Lnet/openid/appauth/i;Ljava/util/List;)V

    const-string v0, "subject_type"

    .line 5
    invoke-static {p0, v0}, Lnet/openid/appauth/n;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lnet/openid/appauth/o$b;->g(Ljava/lang/String;)Lnet/openid/appauth/o$b;

    move-result-object v0

    const-string v1, "response_types"

    .line 6
    invoke-static {p0, v1}, Lnet/openid/appauth/n;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/openid/appauth/o$b;->f(Ljava/util/List;)Lnet/openid/appauth/o$b;

    move-result-object v0

    const-string v1, "grant_types"

    .line 7
    invoke-static {p0, v1}, Lnet/openid/appauth/n;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/openid/appauth/o$b;->d(Ljava/util/List;)Lnet/openid/appauth/o$b;

    move-result-object v0

    const-string v1, "additionalParameters"

    .line 8
    invoke-static {p0, v1}, Lnet/openid/appauth/n;->g(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/openid/appauth/o$b;->b(Ljava/util/Map;)Lnet/openid/appauth/o$b;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lnet/openid/appauth/o$b;->a()Lnet/openid/appauth/o;

    move-result-object p0

    return-object p0
.end method

.method private d()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    iget-object v1, p0, Lnet/openid/appauth/o;->b:Ljava/util/List;

    invoke-static {v1}, Lnet/openid/appauth/n;->s(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "redirect_uris"

    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->n(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 3
    iget-object v1, p0, Lnet/openid/appauth/o;->c:Ljava/lang/String;

    const-string v2, "application_type"

    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->m(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lnet/openid/appauth/o;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 5
    invoke-static {v1}, Lnet/openid/appauth/n;->s(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "response_types"

    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->n(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 6
    :cond_0
    iget-object v1, p0, Lnet/openid/appauth/o;->e:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 7
    invoke-static {v1}, Lnet/openid/appauth/n;->s(Ljava/lang/Iterable;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "grant_types"

    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->n(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 8
    :cond_1
    iget-object v1, p0, Lnet/openid/appauth/o;->f:Ljava/lang/String;

    const-string v2, "subject_type"

    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lnet/openid/appauth/o;->g:Ljava/lang/String;

    const-string v2, "token_endpoint_auth_method"

    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->r(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public c()Lorg/json/JSONObject;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lnet/openid/appauth/o;->d()Lorg/json/JSONObject;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/openid/appauth/o;->a:Lnet/openid/appauth/i;

    invoke-virtual {v1}, Lnet/openid/appauth/i;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "configuration"

    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->o(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 3
    iget-object v1, p0, Lnet/openid/appauth/o;->h:Ljava/util/Map;

    .line 4
    invoke-static {v1}, Lnet/openid/appauth/n;->k(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "additionalParameters"

    .line 5
    invoke-static {v0, v2, v1}, Lnet/openid/appauth/n;->o(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method
