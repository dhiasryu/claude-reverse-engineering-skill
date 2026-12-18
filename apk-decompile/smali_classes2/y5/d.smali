.class public Ly5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln7/u;


# instance fields
.field final a:Lw5/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw5/l<",
            "+",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;"
        }
    .end annotation
.end field

.field final b:Lcom/twitter/sdk/android/core/TwitterAuthConfig;


# direct methods
.method public constructor <init>(Lw5/l;Lcom/twitter/sdk/android/core/TwitterAuthConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/l<",
            "+",
            "Lcom/twitter/sdk/android/core/TwitterAuthToken;",
            ">;",
            "Lcom/twitter/sdk/android/core/TwitterAuthConfig;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/d;->a:Lw5/l;

    .line 3
    iput-object p2, p0, Ly5/d;->b:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    return-void
.end method


# virtual methods
.method public a(Ln7/u$a;)Ln7/c0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ln7/u$a;->e()Ln7/a0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ln7/a0;->h()Ln7/a0$a;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ln7/a0;->i()Ln7/t;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly5/d;->d(Ln7/t;)Ln7/t;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln7/a0$a;->i(Ln7/t;)Ln7/a0$a;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ln7/a0$a;->b()Ln7/a0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ln7/a0;->h()Ln7/a0$a;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v0}, Ly5/d;->b(Ln7/a0;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Authorization"

    invoke-virtual {v1, v2, v0}, Ln7/a0$a;->d(Ljava/lang/String;Ljava/lang/String;)Ln7/a0$a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ln7/a0$a;->b()Ln7/a0;

    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Ln7/u$a;->c(Ln7/a0;)Ln7/c0;

    move-result-object p1

    return-object p1
.end method

.method b(Ln7/a0;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/internal/oauth/b;

    invoke-direct {v0}, Lcom/twitter/sdk/android/core/internal/oauth/b;-><init>()V

    iget-object v1, p0, Ly5/d;->b:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    iget-object v2, p0, Ly5/d;->a:Lw5/l;

    .line 2
    invoke-virtual {v2}, Lw5/l;->a()Lw5/a;

    move-result-object v2

    check-cast v2, Lcom/twitter/sdk/android/core/TwitterAuthToken;

    invoke-virtual {p1}, Ln7/a0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ln7/a0;->i()Ln7/t;

    move-result-object v3

    invoke-virtual {v3}, Ln7/t;->toString()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {p0, p1}, Ly5/d;->c(Ln7/a0;)Ljava/util/Map;

    move-result-object v6

    const/4 v3, 0x0

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/twitter/sdk/android/core/internal/oauth/b;->a(Lcom/twitter/sdk/android/core/TwitterAuthConfig;Lcom/twitter/sdk/android/core/TwitterAuthToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method c(Ln7/a0;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln7/a0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p1}, Ln7/a0;->g()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "POST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Ln7/a0;->a()Ln7/b0;

    move-result-object p1

    .line 4
    instance-of v1, p1, Ln7/q;

    if-eqz v1, :cond_0

    .line 5
    check-cast p1, Ln7/q;

    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ln7/q;->j()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 7
    invoke-virtual {p1, v1}, Ln7/q;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1}, Ln7/q;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method d(Ln7/t;)Ln7/t;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ln7/t;->o()Ln7/t$a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ln7/t$a;->q(Ljava/lang/String;)Ln7/t$a;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Ln7/t;->C()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    invoke-virtual {p1, v2}, Ln7/t;->A(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ly5/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p1, v2}, Ln7/t;->B(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ly5/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v0, v3, v4}, Ln7/t$a;->a(Ljava/lang/String;Ljava/lang/String;)Ln7/t$a;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ln7/t$a;->c()Ln7/t;

    move-result-object p1

    return-object p1
.end method
