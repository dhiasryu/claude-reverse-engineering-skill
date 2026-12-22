.class public Lp3/b;
.super Lcom/google/api/client/auth/oauth2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/b$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private n:Ljava/lang/String;

.field private o:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/security/PrivateKey;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp3/a;

    invoke-direct {v0}, Lp3/a;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lp3/b$a;

    invoke-direct {v0}, Lp3/b$a;-><init>()V

    invoke-direct {p0, v0}, Lp3/b;-><init>(Lp3/b$a;)V

    return-void
.end method

.method protected constructor <init>(Lp3/b$a;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/api/client/auth/oauth2/c;-><init>(Lcom/google/api/client/auth/oauth2/c$b;)V

    .line 3
    iget-object v0, p1, Lp3/b$a;->k:Ljava/security/PrivateKey;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p1, Lp3/b$a;->i:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lp3/b$a;->j:Ljava/util/Collection;

    if-nez v0, :cond_0

    iget-object p1, p1, Lp3/b$a;->m:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, La4/z;->a(Z)V

    goto :goto_2

    .line 5
    :cond_1
    iget-object v0, p1, Lp3/b$a;->i:Ljava/lang/String;

    invoke-static {v0}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lp3/b;->n:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lp3/b$a;->j:Ljava/util/Collection;

    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lp3/b;->o:Ljava/util/Collection;

    .line 9
    iget-object v0, p1, Lp3/b$a;->k:Ljava/security/PrivateKey;

    iput-object v0, p0, Lp3/b;->p:Ljava/security/PrivateKey;

    .line 10
    iget-object v0, p1, Lp3/b$a;->l:Ljava/lang/String;

    iput-object v0, p0, Lp3/b;->q:Ljava/lang/String;

    .line 11
    iget-object p1, p1, Lp3/b$a;->m:Ljava/lang/String;

    iput-object p1, p0, Lp3/b;->r:Ljava/lang/String;

    :goto_2
    return-void
.end method


# virtual methods
.method protected d()Lcom/google/api/client/auth/oauth2/g;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp3/b;->p:Ljava/security/PrivateKey;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Lcom/google/api/client/auth/oauth2/c;->d()Lcom/google/api/client/auth/oauth2/g;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lz3/a$a;

    invoke-direct {v0}, Lz3/a$a;-><init>()V

    const-string v1, "RS256"

    .line 4
    invoke-virtual {v0, v1}, Lz3/a$a;->o(Ljava/lang/String;)Lz3/a$a;

    const-string v1, "JWT"

    .line 5
    invoke-virtual {v0, v1}, Lz3/a$a;->q(Ljava/lang/String;)Lz3/a$a;

    .line 6
    iget-object v1, p0, Lp3/b;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lz3/a$a;->p(Ljava/lang/String;)Lz3/a$a;

    .line 7
    new-instance v1, Lz3/b$b;

    invoke-direct {v1}, Lz3/b$b;-><init>()V

    .line 8
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->f()La4/h;

    move-result-object v2

    invoke-interface {v2}, La4/h;->a()J

    move-result-wide v2

    .line 9
    iget-object v4, p0, Lp3/b;->n:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lz3/b$b;->o(Ljava/lang/String;)Lz3/b$b;

    .line 10
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lz3/b$b;->l(Ljava/lang/Object;)Lz3/b$b;

    const-wide/16 v4, 0x3e8

    .line 11
    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lz3/b$b;->n(Ljava/lang/Long;)Lz3/b$b;

    const-wide/16 v4, 0xe10

    add-long/2addr v2, v4

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz3/b$b;->m(Ljava/lang/Long;)Lz3/b$b;

    .line 13
    iget-object v2, p0, Lp3/b;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lz3/b$b;->p(Ljava/lang/String;)Lz3/b$b;

    const/16 v2, 0x20

    .line 14
    invoke-static {v2}, La4/p;->b(C)La4/p;

    move-result-object v2

    iget-object v3, p0, Lp3/b;->o:Ljava/util/Collection;

    invoke-virtual {v2, v3}, La4/p;->a(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "scope"

    invoke-virtual {v1, v3, v2}, La4/n;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :try_start_0
    iget-object v2, p0, Lp3/b;->p:Ljava/security/PrivateKey;

    .line 16
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->h()Lx3/c;

    move-result-object v3

    .line 17
    invoke-static {v2, v3, v0, v1}, Lz3/a;->a(Ljava/security/PrivateKey;Lx3/c;Lz3/a$a;Lz3/b$b;)Ljava/lang/String;

    move-result-object v0

    .line 18
    new-instance v1, Lcom/google/api/client/auth/oauth2/f;

    .line 19
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->j()Lcom/google/api/client/http/s;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->h()Lx3/c;

    move-result-object v3

    new-instance v4, Lcom/google/api/client/http/f;

    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->i()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/google/api/client/http/f;-><init>(Ljava/lang/String;)V

    const-string v5, "urn:ietf:params:oauth:grant-type:jwt-bearer"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/api/client/auth/oauth2/f;-><init>(Lcom/google/api/client/http/s;Lx3/c;Lcom/google/api/client/http/f;Ljava/lang/String;)V

    const-string v2, "assertion"

    .line 20
    invoke-virtual {v1, v2, v0}, La4/n;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v1}, Lcom/google/api/client/auth/oauth2/f;->e()Lcom/google/api/client/auth/oauth2/g;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 23
    invoke-virtual {v1, v0}, Ljava/io/IOException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 24
    throw v1
.end method

.method public bridge synthetic l(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp3/b;->q(Ljava/lang/String;)Lp3/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp3/b;->r(Ljava/lang/Long;)Lp3/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp3/b;->s(Ljava/lang/Long;)Lp3/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Lcom/google/api/client/auth/oauth2/g;)Lcom/google/api/client/auth/oauth2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp3/b;->t(Lcom/google/api/client/auth/oauth2/g;)Lp3/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lp3/b;->u(Ljava/lang/String;)Lp3/b;

    move-result-object p1

    return-object p1
.end method

.method public q(Ljava/lang/String;)Lp3/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/c;->l(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/c;

    move-result-object p1

    check-cast p1, Lp3/b;

    return-object p1
.end method

.method public r(Ljava/lang/Long;)Lp3/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/c;->m(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/c;

    move-result-object p1

    check-cast p1, Lp3/b;

    return-object p1
.end method

.method public s(Ljava/lang/Long;)Lp3/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/c;->n(Ljava/lang/Long;)Lcom/google/api/client/auth/oauth2/c;

    move-result-object p1

    check-cast p1, Lp3/b;

    return-object p1
.end method

.method public t(Lcom/google/api/client/auth/oauth2/g;)Lp3/b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/c;->o(Lcom/google/api/client/auth/oauth2/g;)Lcom/google/api/client/auth/oauth2/c;

    move-result-object p1

    check-cast p1, Lp3/b;

    return-object p1
.end method

.method public u(Ljava/lang/String;)Lp3/b;
    .locals 2

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->h()Lx3/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->j()Lcom/google/api/client/http/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/api/client/auth/oauth2/c;->e()Lcom/google/api/client/http/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Please use the Builder and call setJsonFactory, setTransport and setClientSecrets"

    .line 2
    invoke-static {v0, v1}, La4/z;->b(ZLjava/lang/Object;)V

    .line 3
    :cond_1
    invoke-super {p0, p1}, Lcom/google/api/client/auth/oauth2/c;->p(Ljava/lang/String;)Lcom/google/api/client/auth/oauth2/c;

    move-result-object p1

    check-cast p1, Lp3/b;

    return-object p1
.end method
