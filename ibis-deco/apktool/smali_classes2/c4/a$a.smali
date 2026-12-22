.class public final Lc4/a$a;
.super Ls3/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/s;Lx3/c;Lcom/google/api/client/http/p;)V
    .locals 7

    const-string v3, "https://www.googleapis.com/"

    const-string v4, "youtube/v3/"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Ls3/a$a;-><init>(Lcom/google/api/client/http/s;Lx3/c;Ljava/lang/String;Ljava/lang/String;Lcom/google/api/client/http/p;Z)V

    const-string p1, "batch/youtube/v3"

    .line 2
    invoke-virtual {p0, p1}, Lc4/a$a;->j(Ljava/lang/String;)Lc4/a$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/String;)Lr3/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc4/a$a;->k(Ljava/lang/String;)Lc4/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/String;)Lr3/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc4/a$a;->l(Ljava/lang/String;)Lc4/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Ljava/lang/String;)Ls3/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc4/a$a;->k(Ljava/lang/String;)Lc4/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/String;)Ls3/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc4/a$a;->l(Ljava/lang/String;)Lc4/a$a;

    move-result-object p1

    return-object p1
.end method

.method public h()Lc4/a;
    .locals 1

    .line 1
    new-instance v0, Lc4/a;

    invoke-direct {v0, p0}, Lc4/a;-><init>(Lc4/a$a;)V

    return-object v0
.end method

.method public i(Ljava/lang/String;)Lc4/a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ls3/a$a;->e(Ljava/lang/String;)Ls3/a$a;

    move-result-object p1

    check-cast p1, Lc4/a$a;

    return-object p1
.end method

.method public j(Ljava/lang/String;)Lc4/a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lr3/a$a;->b(Ljava/lang/String;)Lr3/a$a;

    move-result-object p1

    check-cast p1, Lc4/a$a;

    return-object p1
.end method

.method public k(Ljava/lang/String;)Lc4/a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ls3/a$a;->f(Ljava/lang/String;)Ls3/a$a;

    move-result-object p1

    check-cast p1, Lc4/a$a;

    return-object p1
.end method

.method public l(Ljava/lang/String;)Lc4/a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ls3/a$a;->g(Ljava/lang/String;)Ls3/a$a;

    move-result-object p1

    check-cast p1, Lc4/a$a;

    return-object p1
.end method
