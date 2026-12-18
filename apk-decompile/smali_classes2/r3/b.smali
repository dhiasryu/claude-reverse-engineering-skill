.class public abstract Lr3/b;
.super La4/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr3/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "La4/n;"
    }
.end annotation


# instance fields
.field private final c:Lr3/a;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/api/client/http/g;

.field private g:Lcom/google/api/client/http/k;

.field private h:Z

.field private i:Z

.field private j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private k:Lq3/a;


# direct methods
.method protected constructor <init>(Lr3/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/api/client/http/g;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/api/client/http/g;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, La4/n;-><init>()V

    .line 2
    new-instance v0, Lcom/google/api/client/http/k;

    invoke-direct {v0}, Lcom/google/api/client/http/k;-><init>()V

    iput-object v0, p0, Lr3/b;->g:Lcom/google/api/client/http/k;

    .line 3
    invoke-static {p5}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Class;

    iput-object p5, p0, Lr3/b;->j:Ljava/lang/Class;

    .line 4
    invoke-static {p1}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lr3/a;

    iput-object p5, p0, Lr3/b;->c:Lr3/a;

    .line 5
    invoke-static {p2}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lr3/b;->d:Ljava/lang/String;

    .line 6
    invoke-static {p3}, La4/z;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lr3/b;->e:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lr3/b;->f:Lcom/google/api/client/http/g;

    .line 8
    invoke-virtual {p1}, Lr3/a;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Google-API-Java-Client"

    if-eqz p1, :cond_0

    .line 9
    iget-object p3, p0, Lr3/b;->g:Lcom/google/api/client/http/k;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/api/client/http/k;->S(Ljava/lang/String;)Lcom/google/api/client/http/k;

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lr3/b;->g:Lcom/google/api/client/http/k;

    invoke-virtual {p1, p2}, Lcom/google/api/client/http/k;->S(Ljava/lang/String;)Lcom/google/api/client/http/k;

    .line 11
    :goto_0
    iget-object p1, p0, Lr3/b;->g:Lcom/google/api/client/http/k;

    sget-object p2, Lr3/b$b;->b:Ljava/lang/String;

    const-string p3, "X-Goog-Api-Client"

    invoke-virtual {p1, p3, p2}, Lcom/google/api/client/http/k;->E(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/api/client/http/k;

    return-void
.end method

.method private e(Z)Lcom/google/api/client/http/n;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr3/b;->k:Lq3/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La4/z;->a(Z)V

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lr3/b;->d:Ljava/lang/String;

    const-string v3, "GET"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-static {v1}, La4/z;->a(Z)V

    if-eqz p1, :cond_3

    const-string p1, "HEAD"

    goto :goto_2

    .line 3
    :cond_3
    iget-object p1, p0, Lr3/b;->d:Ljava/lang/String;

    .line 4
    :goto_2
    invoke-virtual {p0}, Lr3/b;->k()Lr3/a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr3/a;->e()Lcom/google/api/client/http/o;

    move-result-object v0

    invoke-virtual {p0}, Lr3/b;->g()Lcom/google/api/client/http/f;

    move-result-object v1

    iget-object v2, p0, Lr3/b;->f:Lcom/google/api/client/http/g;

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/api/client/http/o;->c(Ljava/lang/String;Lcom/google/api/client/http/f;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/n;

    move-result-object p1

    .line 6
    new-instance v0, Lo3/b;

    invoke-direct {v0}, Lo3/b;-><init>()V

    invoke-virtual {v0, p1}, Lo3/b;->a(Lcom/google/api/client/http/n;)V

    .line 7
    invoke-virtual {p0}, Lr3/b;->k()Lr3/a;

    move-result-object v0

    invoke-virtual {v0}, Lr3/a;->d()La4/x;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/n;->y(La4/x;)Lcom/google/api/client/http/n;

    .line 8
    iget-object v0, p0, Lr3/b;->f:Lcom/google/api/client/http/g;

    if-nez v0, :cond_5

    iget-object v0, p0, Lr3/b;->d:Ljava/lang/String;

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lr3/b;->d:Ljava/lang/String;

    const-string v1, "PUT"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lr3/b;->d:Ljava/lang/String;

    const-string v1, "PATCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 10
    :cond_4
    new-instance v0, Lcom/google/api/client/http/d;

    invoke-direct {v0}, Lcom/google/api/client/http/d;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/n;->u(Lcom/google/api/client/http/g;)Lcom/google/api/client/http/n;

    .line 11
    :cond_5
    invoke-virtual {p1}, Lcom/google/api/client/http/n;->f()Lcom/google/api/client/http/k;

    move-result-object v0

    iget-object v1, p0, Lr3/b;->g:Lcom/google/api/client/http/k;

    invoke-virtual {v0, v1}, La4/n;->putAll(Ljava/util/Map;)V

    .line 12
    iget-boolean v0, p0, Lr3/b;->h:Z

    if-nez v0, :cond_6

    .line 13
    new-instance v0, Lcom/google/api/client/http/e;

    invoke-direct {v0}, Lcom/google/api/client/http/e;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/n;->v(Lcom/google/api/client/http/h;)Lcom/google/api/client/http/n;

    .line 14
    :cond_6
    iget-boolean v0, p0, Lr3/b;->i:Z

    invoke-virtual {p1, v0}, Lcom/google/api/client/http/n;->B(Z)Lcom/google/api/client/http/n;

    .line 15
    invoke-virtual {p1}, Lcom/google/api/client/http/n;->l()Lcom/google/api/client/http/r;

    move-result-object v0

    .line 16
    new-instance v1, Lr3/b$a;

    invoke-direct {v1, p0, v0, p1}, Lr3/b$a;-><init>(Lr3/b;Lcom/google/api/client/http/r;Lcom/google/api/client/http/n;)V

    invoke-virtual {p1, v1}, Lcom/google/api/client/http/n;->A(Lcom/google/api/client/http/r;)Lcom/google/api/client/http/n;

    return-object p1
.end method

.method private j(Z)Lcom/google/api/client/http/q;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr3/b;->k:Lq3/a;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lr3/b;->e(Z)Lcom/google/api/client/http/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/api/client/http/n;->b()Lcom/google/api/client/http/q;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lr3/b;->g()Lcom/google/api/client/http/f;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lr3/b;->k()Lr3/a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr3/a;->e()Lcom/google/api/client/http/o;

    move-result-object v0

    iget-object v1, p0, Lr3/b;->d:Ljava/lang/String;

    iget-object v2, p0, Lr3/b;->f:Lcom/google/api/client/http/g;

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/api/client/http/o;->c(Ljava/lang/String;Lcom/google/api/client/http/f;Lcom/google/api/client/http/g;)Lcom/google/api/client/http/n;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/api/client/http/n;->n()Z

    move-result v0

    .line 7
    iget-object v1, p0, Lr3/b;->k:Lq3/a;

    iget-object v2, p0, Lr3/b;->g:Lcom/google/api/client/http/k;

    invoke-virtual {v1, v2}, Lq3/a;->p(Lcom/google/api/client/http/k;)Lq3/a;

    move-result-object v1

    iget-boolean v2, p0, Lr3/b;->h:Z

    .line 8
    invoke-virtual {v1, v2}, Lq3/a;->o(Z)Lq3/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lq3/a;->u(Lcom/google/api/client/http/f;)Lcom/google/api/client/http/q;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/google/api/client/http/q;->f()Lcom/google/api/client/http/n;

    move-result-object v1

    invoke-virtual {p0}, Lr3/b;->k()Lr3/a;

    move-result-object v2

    invoke-virtual {v2}, Lr3/a;->d()La4/x;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/api/client/http/n;->y(La4/x;)Lcom/google/api/client/http/n;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/google/api/client/http/q;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lr3/b;->n(Lcom/google/api/client/http/q;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/api/client/http/q;->e()Lcom/google/api/client/http/k;

    .line 13
    invoke-virtual {p1}, Lcom/google/api/client/http/q;->g()I

    .line 14
    invoke-virtual {p1}, Lcom/google/api/client/http/q;->h()Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr3/b;->o(Ljava/lang/String;Ljava/lang/Object;)Lr3/b;

    move-result-object p1

    return-object p1
.end method

.method public g()Lcom/google/api/client/http/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/api/client/http/f;

    iget-object v1, p0, Lr3/b;->c:Lr3/a;

    .line 2
    invoke-virtual {v1}, Lr3/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lr3/b;->e:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v2, p0, v3}, Lcom/google/api/client/http/x;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/api/client/http/f;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr3/b;->i()Lcom/google/api/client/http/q;

    move-result-object v0

    iget-object v1, p0, Lr3/b;->j:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/google/api/client/http/q;->l(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/google/api/client/http/q;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lr3/b;->j(Z)Lcom/google/api/client/http/q;

    move-result-object v0

    return-object v0
.end method

.method public k()Lr3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/b;->c:Lr3/a;

    return-object v0
.end method

.method public final l()Lq3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lr3/b;->k:Lq3/a;

    return-object v0
.end method

.method protected final m(Lcom/google/api/client/http/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr3/b;->c:Lr3/a;

    invoke-virtual {v0}, Lr3/a;->e()Lcom/google/api/client/http/o;

    move-result-object v0

    .line 2
    new-instance v1, Lq3/a;

    .line 3
    invoke-virtual {v0}, Lcom/google/api/client/http/o;->e()Lcom/google/api/client/http/s;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/api/client/http/o;->d()Lcom/google/api/client/http/p;

    move-result-object v0

    invoke-direct {v1, p1, v2, v0}, Lq3/a;-><init>(Lcom/google/api/client/http/b;Lcom/google/api/client/http/s;Lcom/google/api/client/http/p;)V

    iput-object v1, p0, Lr3/b;->k:Lq3/a;

    .line 4
    iget-object p1, p0, Lr3/b;->d:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lq3/a;->q(Ljava/lang/String;)Lq3/a;

    .line 5
    iget-object p1, p0, Lr3/b;->f:Lcom/google/api/client/http/g;

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lr3/b;->k:Lq3/a;

    invoke-virtual {v0, p1}, Lq3/a;->r(Lcom/google/api/client/http/g;)Lq3/a;

    :cond_0
    return-void
.end method

.method protected n(Lcom/google/api/client/http/q;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/api/client/http/HttpResponseException;

    invoke-direct {v0, p1}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lcom/google/api/client/http/q;)V

    return-object v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/Object;)Lr3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lr3/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, La4/n;->d(Ljava/lang/String;Ljava/lang/Object;)La4/n;

    move-result-object p1

    check-cast p1, Lr3/b;

    return-object p1
.end method
