.class public abstract Ls3/a$a;
.super Lr3/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method protected constructor <init>(Lcom/google/api/client/http/s;Lx3/c;Ljava/lang/String;Ljava/lang/String;Lcom/google/api/client/http/p;Z)V
    .locals 6

    .line 1
    new-instance v0, Lx3/e$a;

    invoke-direct {v0, p2}, Lx3/e$a;-><init>(Lx3/c;)V

    if-eqz p6, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/String;

    const/4 p6, 0x0

    const-string v1, "data"

    aput-object v1, p2, p6

    const/4 p6, 0x1

    const-string v1, "error"

    aput-object v1, p2, p6

    .line 2
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p2

    .line 3
    :goto_0
    invoke-virtual {v0, p2}, Lx3/e$a;->b(Ljava/util/Collection;)Lx3/e$a;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Lx3/e$a;->a()Lx3/e;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    .line 5
    invoke-direct/range {v0 .. v5}, Lr3/a$a;-><init>(Lcom/google/api/client/http/s;Ljava/lang/String;Ljava/lang/String;La4/x;Lcom/google/api/client/http/p;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/String;)Lr3/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls3/a$a;->f(Ljava/lang/String;)Ls3/a$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/String;)Lr3/a$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls3/a$a;->g(Ljava/lang/String;)Ls3/a$a;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)Ls3/a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lr3/a$a;->a(Ljava/lang/String;)Lr3/a$a;

    move-result-object p1

    check-cast p1, Ls3/a$a;

    return-object p1
.end method

.method public f(Ljava/lang/String;)Ls3/a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lr3/a$a;->c(Ljava/lang/String;)Lr3/a$a;

    move-result-object p1

    check-cast p1, Ls3/a$a;

    return-object p1
.end method

.method public g(Ljava/lang/String;)Ls3/a$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lr3/a$a;->d(Ljava/lang/String;)Lr3/a$a;

    move-result-object p1

    check-cast p1, Ls3/a$a;

    return-object p1
.end method
