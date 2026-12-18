.class public Ll3/a;
.super Lcom/google/api/client/auth/oauth2/f;
.source "SourceFile"


# instance fields
.field private refreshToken:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "refresh_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/s;Lx3/c;Lcom/google/api/client/http/f;Ljava/lang/String;)V
    .locals 1

    const-string v0, "refresh_token"

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/api/client/auth/oauth2/f;-><init>(Lcom/google/api/client/http/s;Lx3/c;Lcom/google/api/client/http/f;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p4}, Ll3/a;->q(Ljava/lang/String;)Ll3/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll3/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ll3/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/auth/oauth2/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll3/a;->n(Ljava/lang/String;Ljava/lang/Object;)Ll3/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll3/a;->p(Ljava/lang/String;)Ll3/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic l(Ljava/lang/Class;)Lcom/google/api/client/auth/oauth2/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll3/a;->s(Ljava/lang/Class;)Ll3/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(Lcom/google/api/client/http/f;)Lcom/google/api/client/auth/oauth2/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll3/a;->t(Lcom/google/api/client/http/f;)Ll3/a;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/Object;)Ll3/a;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/api/client/auth/oauth2/f;->h(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/auth/oauth2/f;

    move-result-object p1

    check-cast p1, Ll3/a;

    return-object p1
.end method

.method public o(Lcom/google/api/client/http/j;)Ll3/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/f;->i(Lcom/google/api/client/http/j;)Lcom/google/api/client/auth/oauth2/f;

    move-result-object p1

    check-cast p1, Ll3/a;

    return-object p1
.end method

.method public p(Ljava/lang/String;)Ll3/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/f;->j(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/f;

    move-result-object p1

    check-cast p1, Ll3/a;

    return-object p1
.end method

.method public q(Ljava/lang/String;)Ll3/a;
    .locals 0

    .line 1
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Ll3/a;->refreshToken:Ljava/lang/String;

    return-object p0
.end method

.method public r(Lcom/google/api/client/http/p;)Ll3/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/f;->k(Lcom/google/api/client/http/p;)Lcom/google/api/client/auth/oauth2/f;

    move-result-object p1

    check-cast p1, Ll3/a;

    return-object p1
.end method

.method public s(Ljava/lang/Class;)Ll3/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/api/client/auth/oauth2/g;",
            ">;)",
            "Ll3/a;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/f;->l(Ljava/lang/Class;)Lcom/google/api/client/auth/oauth2/f;

    move-result-object p1

    check-cast p1, Ll3/a;

    return-object p1
.end method

.method public t(Lcom/google/api/client/http/f;)Ll3/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/f;->m(Lcom/google/api/client/http/f;)Lcom/google/api/client/auth/oauth2/f;

    move-result-object p1

    check-cast p1, Ll3/a;

    return-object p1
.end method
