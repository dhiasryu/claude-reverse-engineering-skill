.class public final Lnet/openid/appauth/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/openid/appauth/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lnet/openid/appauth/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private g:Landroid/net/Uri;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Ljava/util/Map;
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
.method public constructor <init>(Lnet/openid/appauth/i;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Lnet/openid/appauth/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnet/openid/appauth/f$b;->o:Ljava/util/Map;

    .line 3
    invoke-virtual {p0, p1}, Lnet/openid/appauth/f$b;->c(Lnet/openid/appauth/i;)Lnet/openid/appauth/f$b;

    .line 4
    invoke-virtual {p0, p2}, Lnet/openid/appauth/f$b;->d(Ljava/lang/String;)Lnet/openid/appauth/f$b;

    .line 5
    invoke-virtual {p0, p3}, Lnet/openid/appauth/f$b;->m(Ljava/lang/String;)Lnet/openid/appauth/f$b;

    .line 6
    invoke-virtual {p0, p4}, Lnet/openid/appauth/f$b;->k(Landroid/net/Uri;)Lnet/openid/appauth/f$b;

    .line 7
    invoke-static {}, Lnet/openid/appauth/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/openid/appauth/f$b;->q(Ljava/lang/String;)Lnet/openid/appauth/f$b;

    .line 8
    invoke-static {}, Lnet/openid/appauth/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/openid/appauth/f$b;->i(Ljava/lang/String;)Lnet/openid/appauth/f$b;

    .line 9
    invoke-static {}, Lj7/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/openid/appauth/f$b;->e(Ljava/lang/String;)Lnet/openid/appauth/f$b;

    return-void
.end method


# virtual methods
.method public a()Lnet/openid/appauth/f;
    .locals 21
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    new-instance v18, Lnet/openid/appauth/f;

    move-object/from16 v1, v18

    iget-object v2, v0, Lnet/openid/appauth/f$b;->a:Lnet/openid/appauth/i;

    iget-object v3, v0, Lnet/openid/appauth/f$b;->b:Ljava/lang/String;

    iget-object v4, v0, Lnet/openid/appauth/f$b;->f:Ljava/lang/String;

    iget-object v5, v0, Lnet/openid/appauth/f$b;->g:Landroid/net/Uri;

    iget-object v6, v0, Lnet/openid/appauth/f$b;->c:Ljava/lang/String;

    iget-object v7, v0, Lnet/openid/appauth/f$b;->d:Ljava/lang/String;

    iget-object v8, v0, Lnet/openid/appauth/f$b;->e:Ljava/lang/String;

    iget-object v9, v0, Lnet/openid/appauth/f$b;->h:Ljava/lang/String;

    iget-object v10, v0, Lnet/openid/appauth/f$b;->i:Ljava/lang/String;

    iget-object v11, v0, Lnet/openid/appauth/f$b;->j:Ljava/lang/String;

    iget-object v12, v0, Lnet/openid/appauth/f$b;->k:Ljava/lang/String;

    iget-object v13, v0, Lnet/openid/appauth/f$b;->l:Ljava/lang/String;

    iget-object v14, v0, Lnet/openid/appauth/f$b;->m:Ljava/lang/String;

    iget-object v15, v0, Lnet/openid/appauth/f$b;->n:Ljava/lang/String;

    move-object/from16 v19, v1

    new-instance v1, Ljava/util/HashMap;

    move-object/from16 v20, v2

    iget-object v2, v0, Lnet/openid/appauth/f$b;->o:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 2
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v17}, Lnet/openid/appauth/f;-><init>(Lnet/openid/appauth/i;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lnet/openid/appauth/f$a;)V

    return-object v18
.end method

.method public b(Ljava/util/Map;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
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
            "Lnet/openid/appauth/f$b;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lnet/openid/appauth/f;->f()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/openid/appauth/a;->b(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/f$b;->o:Ljava/util/Map;

    return-object p0
.end method

.method public c(Lnet/openid/appauth/i;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Lnet/openid/appauth/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "configuration cannot be null"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/openid/appauth/i;

    iput-object p1, p0, Lnet/openid/appauth/f$b;->a:Lnet/openid/appauth/i;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "client ID cannot be null or empty"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/f$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Lj7/c;->a(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lnet/openid/appauth/f$b;->k:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Lj7/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/f$b;->l:Ljava/lang/String;

    .line 4
    invoke-static {}, Lj7/c;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/f$b;->m:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnet/openid/appauth/f$b;->k:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lnet/openid/appauth/f$b;->l:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lnet/openid/appauth/f$b;->m:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Lj7/c;->a(Ljava/lang/String;)V

    const-string v0, "code verifier challenge cannot be null or empty if verifier is set"

    .line 2
    invoke-static {p2, v0}, Lj7/e;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "code verifier challenge method cannot be null or empty if verifier is set"

    .line 3
    invoke-static {p3, v0}, Lj7/e;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v3, "code verifier challenge must be null if verifier is null"

    .line 4
    invoke-static {v2, v3}, Lj7/e;->a(ZLjava/lang/Object;)V

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v1, "code verifier challenge method must be null if verifier is null"

    .line 5
    invoke-static {v0, v1}, Lj7/e;->a(ZLjava/lang/Object;)V

    .line 6
    :goto_2
    iput-object p1, p0, Lnet/openid/appauth/f$b;->k:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lnet/openid/appauth/f$b;->l:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lnet/openid/appauth/f$b;->m:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "display must be null or not empty"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/f$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "login hint must be null or not empty"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/f$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "state cannot be empty if defined"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/f$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "prompt must be null or non-empty"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/f$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public k(Landroid/net/Uri;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "redirect URI cannot be null or empty"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lnet/openid/appauth/f$b;->g:Landroid/net/Uri;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "responseMode must not be empty"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iput-object p1, p0, Lnet/openid/appauth/f$b;->n:Ljava/lang/String;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "expected response type cannot be null or empty"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/f$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lnet/openid/appauth/f$b;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, " +"

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/openid/appauth/f$b;->p([Ljava/lang/String;)Lnet/openid/appauth/f$b;

    :goto_0
    return-object p0
.end method

.method public o(Ljava/lang/Iterable;)Lnet/openid/appauth/f$b;
    .locals 0
    .param p1    # Ljava/lang/Iterable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/openid/appauth/f$b;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lnet/openid/appauth/b;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/f$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public varargs p([Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    .line 1
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/openid/appauth/f$b;->o(Ljava/lang/Iterable;)Lnet/openid/appauth/f$b;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lnet/openid/appauth/f$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "state cannot be empty if defined"

    .line 1
    invoke-static {p1, v0}, Lj7/e;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/openid/appauth/f$b;->i:Ljava/lang/String;

    return-object p0
.end method
