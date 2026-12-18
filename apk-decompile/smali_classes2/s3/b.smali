.class public abstract Ls3/b;
.super Lr3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lr3/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final l:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Ls3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls3/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    :goto_0
    move-object v5, v0

    goto :goto_2

    .line 1
    :cond_0
    new-instance v1, Lw3/a;

    .line 2
    invoke-virtual {p1}, Ls3/a;->j()Lx3/c;

    move-result-object v2

    invoke-direct {v1, v2, p4}, Lw3/a;-><init>(Lx3/c;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Ls3/a;->k()Lx3/e;

    move-result-object v2

    invoke-virtual {v2}, Lx3/e;->c()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "data"

    :goto_1
    invoke-virtual {v1, v0}, Lw3/a;->g(Ljava/lang/String;)Lw3/a;

    move-result-object v0

    goto :goto_0

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    .line 4
    invoke-direct/range {v1 .. v6}, Lr3/b;-><init>(Lr3/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/api/client/http/g;Ljava/lang/Class;)V

    .line 5
    iput-object p4, p0, Ls3/b;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)La4/n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls3/b;->r(Ljava/lang/String;Ljava/lang/Object;)Ls3/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic k()Lr3/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls3/b;->p()Ls3/a;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic n(Lcom/google/api/client/http/q;)Ljava/io/IOException;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls3/b;->q(Lcom/google/api/client/http/q;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic o(Ljava/lang/String;Ljava/lang/Object;)Lr3/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls3/b;->r(Ljava/lang/String;Ljava/lang/Object;)Ls3/b;

    move-result-object p1

    return-object p1
.end method

.method public p()Ls3/a;
    .locals 1

    .line 1
    invoke-super {p0}, Lr3/b;->k()Lr3/a;

    move-result-object v0

    check-cast v0, Ls3/a;

    return-object v0
.end method

.method protected q(Lcom/google/api/client/http/q;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls3/b;->p()Ls3/a;

    move-result-object v0

    invoke-virtual {v0}, Ls3/a;->j()Lx3/c;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->d(Lx3/c;Lcom/google/api/client/http/q;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/String;Ljava/lang/Object;)Ls3/b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Ls3/b<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lr3/b;->o(Ljava/lang/String;Ljava/lang/Object;)Lr3/b;

    move-result-object p1

    check-cast p1, Ls3/b;

    return-object p1
.end method
