.class public abstract Lcom/cmic/gen/sdk/f;
.super Lcom/cmic/gen/sdk/y0;
.source "BaseScripParameter.java"


# instance fields
.field public A:Lorg/json/JSONObject;

.field public B:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/cmic/gen/sdk/y0;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->a:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->b:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->d:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->e:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->f:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->g:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->h:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->i:Ljava/lang/String;

    const-string v1, "0"

    .line 11
    iput-object v1, p0, Lcom/cmic/gen/sdk/f;->j:Ljava/lang/String;

    const-string v1, "1.0"

    .line 12
    iput-object v1, p0, Lcom/cmic/gen/sdk/f;->k:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->l:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->m:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->n:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->o:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->p:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->q:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->r:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->s:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->t:Ljava/lang/String;

    const-string v1, "001"

    .line 22
    iput-object v1, p0, Lcom/cmic/gen/sdk/f;->u:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->v:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->w:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->x:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->y:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->z:Ljava/lang/String;

    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/cmic/gen/sdk/f;->A:Lorg/json/JSONObject;

    .line 29
    iput-object v0, p0, Lcom/cmic/gen/sdk/f;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/cmic/gen/sdk/f;->c:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->A:Lorg/json/JSONObject;

    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->c:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->q:Ljava/lang/String;

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->r:Ljava/lang/String;

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->j:Ljava/lang/String;

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->w:Ljava/lang/String;

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->k:Ljava/lang/String;

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->s:Ljava/lang/String;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->t:Ljava/lang/String;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->g:Ljava/lang/String;

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->h:Ljava/lang/String;

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->i:Ljava/lang/String;

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->m:Ljava/lang/String;

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->f:Ljava/lang/String;

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->B:Ljava/lang/String;

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->e:Ljava/lang/String;

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->b:Ljava/lang/String;

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->p:Ljava/lang/String;

    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->z:Ljava/lang/String;

    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->x:Ljava/lang/String;

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->y:Ljava/lang/String;

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->n:Ljava/lang/String;

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/cmic/gen/sdk/f;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/f;->a:Ljava/lang/String;

    return-void
.end method
