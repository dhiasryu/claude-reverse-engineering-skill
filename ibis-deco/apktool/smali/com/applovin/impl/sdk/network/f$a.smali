.class public Lcom/applovin/impl/sdk/network/f$a;
.super Lcom/applovin/impl/sdk/network/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/sdk/network/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/applovin/impl/sdk/network/b$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private p:Ljava/lang/String;

.field private q:Z


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/k;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/applovin/impl/sdk/network/b$a;-><init>(Lcom/applovin/impl/sdk/k;)V

    sget-object v0, Ls/b;->f2:Ls/b;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/sdk/network/b$a;->h:I

    sget-object v0, Ls/b;->e2:Ls/b;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/sdk/network/b$a;->i:I

    sget-object v0, Ls/b;->j2:Ls/b;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->B(Ls/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/applovin/impl/sdk/network/b$a;->j:I

    return-void
.end method

.method static synthetic q(Lcom/applovin/impl/sdk/network/f$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/sdk/network/f$a;->p:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic u(Lcom/applovin/impl/sdk/network/f$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/applovin/impl/sdk/network/f$a;->q:Z

    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/network/b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public B(I)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/sdk/network/b$a;->j:I

    return-object p0
.end method

.method public C(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/network/b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public D(Z)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/b$a;->m:Z

    return-object p0
.end method

.method public E(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/network/f$a;->p:Ljava/lang/String;

    return-object p0
.end method

.method public F(Z)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/b$a;->n:Z

    return-object p0
.end method

.method public G(Z)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/f$a;->q:Z

    return-object p0
.end method

.method public synthetic a(I)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->w(I)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->r(Ljava/lang/Object;)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->x(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Ljava/util/Map;)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->v(Ljava/util/Map;)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Lorg/json/JSONObject;)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->s(Lorg/json/JSONObject;)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic g()Lcom/applovin/impl/sdk/network/b;
    .locals 1

    invoke-virtual {p0}, Lcom/applovin/impl/sdk/network/f$a;->t()Lcom/applovin/impl/sdk/network/f;

    move-result-object v0

    return-object v0
.end method

.method public synthetic h(I)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->z(I)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic i(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->C(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic j(Ljava/util/Map;)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->y(Ljava/util/Map;)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic l(I)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->B(I)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic m(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->A(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n(Z)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->D(Z)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic o(Z)Lcom/applovin/impl/sdk/network/b$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/applovin/impl/sdk/network/f$a;->F(Z)Lcom/applovin/impl/sdk/network/f$a;

    move-result-object p1

    return-object p1
.end method

.method public r(Ljava/lang/Object;)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/applovin/impl/sdk/network/f$a;"
        }
    .end annotation

    iput-object p1, p0, Lcom/applovin/impl/sdk/network/b$a;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public s(Lorg/json/JSONObject;)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/network/b$a;->f:Lorg/json/JSONObject;

    return-object p0
.end method

.method public t()Lcom/applovin/impl/sdk/network/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/applovin/impl/sdk/network/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/applovin/impl/sdk/network/f;

    invoke-direct {v0, p0}, Lcom/applovin/impl/sdk/network/f;-><init>(Lcom/applovin/impl/sdk/network/f$a;)V

    return-object v0
.end method

.method public v(Ljava/util/Map;)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/applovin/impl/sdk/network/f$a;"
        }
    .end annotation

    iput-object p1, p0, Lcom/applovin/impl/sdk/network/b$a;->d:Ljava/util/Map;

    return-object p0
.end method

.method public w(I)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/sdk/network/b$a;->h:I

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/network/b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public y(Ljava/util/Map;)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/applovin/impl/sdk/network/f$a;"
        }
    .end annotation

    iput-object p1, p0, Lcom/applovin/impl/sdk/network/b$a;->e:Ljava/util/Map;

    return-object p0
.end method

.method public z(I)Lcom/applovin/impl/sdk/network/f$a;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/sdk/network/b$a;->i:I

    return-object p0
.end method
