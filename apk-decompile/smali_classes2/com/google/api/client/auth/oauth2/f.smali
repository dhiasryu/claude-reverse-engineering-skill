.class public Lcom/google/api/client/auth/oauth2/f;
.super La4/n;
.source "SourceFile"


# instance fields
.field c:Lcom/google/api/client/http/p;

.field d:Lcom/google/api/client/http/j;

.field private final e:Lcom/google/api/client/http/s;

.field private final f:Lx3/c;

.field private g:Lcom/google/api/client/http/f;

.field private grantType:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "grant_type"
    .end annotation
.end field

.field protected h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/api/client/auth/oauth2/g;",
            ">;"
        }
    .end annotation
.end field

.field private scopes:Ljava/lang/String;
    .annotation runtime La4/q;
        value = "scope"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/s;Lx3/c;Lcom/google/api/client/http/f;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v5, Lcom/google/api/client/auth/oauth2/g;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/api/client/auth/oauth2/f;-><init>(Lcom/google/api/client/http/s;Lx3/c;Lcom/google/api/client/http/f;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/http/s;Lx3/c;Lcom/google/api/client/http/f;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/api/client/http/s;",
            "Lx3/c;",
            "Lcom/google/api/client/http/f;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/api/client/auth/oauth2/g;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, La4/n;-><init>()V

    .line 3
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/api/client/http/s;

    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/f;->e:Lcom/google/api/client/http/s;

    .line 4
    invoke-static {p2}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx3/c;

    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/f;->f:Lx3/c;

    .line 5
    invoke-virtual {p0, p3}, Lcom/google/api/client/auth/oauth2/f;->m(Lcom/google/api/client/http/f;)Lcom/google/api/client/auth/oauth2/f;

    .line 6
    invoke-virtual {p0, p4}, Lcom/google/api/client/auth/oauth2/f;->j(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/f;

    .line 7
    invoke-virtual {p0, p5}, Lcom/google/api/client/auth/oauth2/f;->l(Ljava/lang/Class;)Lcom/google/api/client/auth/oauth2/f;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/api/client/auth/oauth2/f;->h(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/auth/oauth2/f;

    move-result-object p1

    return-object p1
.end method

.method public e()Lcom/google/api/client/auth/oauth2/g;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/f;->g()Lcom/google/api/client/http/q;

    move-result-object v0

    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/f;->h:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/api/client/http/q;->l(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/api/client/auth/oauth2/g;

    return-object v0
.end method

.method public final g()Lcom/google/api/client/http/q;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/api/client/auth/oauth2/f;->e:Lcom/google/api/client/http/s;

    new-instance v1, Lcom/google/api/client/auth/oauth2/f$a;

    invoke-direct {v1, p0}, Lcom/google/api/client/auth/oauth2/f$a;-><init>(Lcom/google/api/client/auth/oauth2/f;)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/s;->d(Lcom/google/api/client/http/p;)Lcom/google/api/client/http/o;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/f;->g:Lcom/google/api/client/http/f;

    new-instance v2, Lcom/google/api/client/http/y;

    invoke-direct {v2, p0}, Lcom/google/api/client/http/y;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/api/client/http/o;->a(Lcom/google/api/client/http/f;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/n;

    move-result-object v0

    .line 5
    new-instance v1, Lx3/e;

    iget-object v2, p0, Lcom/google/api/client/auth/oauth2/f;->f:Lx3/c;

    invoke-direct {v1, v2}, Lx3/e;-><init>(Lx3/c;)V

    invoke-virtual {v0, v1}, Lcom/google/api/client/http/n;->y(La4/x;)Lcom/google/api/client/http/n;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/api/client/http/n;->C(Z)Lcom/google/api/client/http/n;

    .line 7
    invoke-virtual {v0}, Lcom/google/api/client/http/n;->b()Lcom/google/api/client/http/q;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/api/client/http/q;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/google/api/client/auth/oauth2/f;->f:Lx3/c;

    invoke-static {v1, v0}, Lcom/google/api/client/auth/oauth2/TokenResponseException;->d(Lx3/c;Lcom/google/api/client/http/q;)Lcom/google/api/client/auth/oauth2/TokenResponseException;

    move-result-object v0

    throw v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/auth/oauth2/f;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, La4/n;->d(Ljava/lang/String;Ljava/lang/Object;)La4/n;

    move-result-object p1

    check-cast p1, Lcom/google/api/client/auth/oauth2/f;

    return-object p1
.end method

.method public i(Lcom/google/api/client/http/j;)Lcom/google/api/client/auth/oauth2/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/f;->d:Lcom/google/api/client/http/j;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/f;
    .locals 0

    .line 1
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/f;->grantType:Ljava/lang/String;

    return-object p0
.end method

.method public k(Lcom/google/api/client/http/p;)Lcom/google/api/client/auth/oauth2/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/f;->c:Lcom/google/api/client/http/p;

    return-object p0
.end method

.method public l(Ljava/lang/Class;)Lcom/google/api/client/auth/oauth2/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/google/api/client/auth/oauth2/g;",
            ">;)",
            "Lcom/google/api/client/auth/oauth2/f;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/f;->h:Ljava/lang/Class;

    return-object p0
.end method

.method public m(Lcom/google/api/client/http/f;)Lcom/google/api/client/auth/oauth2/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/auth/oauth2/f;->g:Lcom/google/api/client/http/f;

    .line 2
    invoke-virtual {p1}, Lcom/google/api/client/http/f;->m()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, La4/z;->a(Z)V

    return-object p0
.end method
