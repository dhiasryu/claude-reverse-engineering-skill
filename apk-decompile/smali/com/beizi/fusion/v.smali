.class public final Lcom/beizi/fusion/v;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/v$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/List;

.field private final g:I

.field private final h:Lcom/beizi/fusion/i;

.field private final i:Z

.field private final j:Lcom/beizi/fusion/r9;

.field private final k:Ljava/util/Map;

.field private final l:Ljava/util/Map;

.field private final m:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/beizi/fusion/v$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->a(Lcom/beizi/fusion/v$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/v;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->b(Lcom/beizi/fusion/v$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/v;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->f(Lcom/beizi/fusion/v$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/beizi/fusion/v;->c:Z

    .line 6
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->g(Lcom/beizi/fusion/v$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/beizi/fusion/v;->d:Z

    .line 7
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->h(Lcom/beizi/fusion/v$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/v;->e:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->i(Lcom/beizi/fusion/v$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/v;->f:Ljava/util/List;

    .line 9
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->j(Lcom/beizi/fusion/v$b;)I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/v;->g:I

    .line 10
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->k(Lcom/beizi/fusion/v$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/beizi/fusion/v;->i:Z

    .line 11
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->l(Lcom/beizi/fusion/v$b;)Lcom/beizi/fusion/r9;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    .line 12
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->m(Lcom/beizi/fusion/v$b;)Lcom/beizi/fusion/i;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/v;->h:Lcom/beizi/fusion/i;

    .line 13
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->c(Lcom/beizi/fusion/v$b;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/v;->k:Ljava/util/Map;

    .line 14
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->d(Lcom/beizi/fusion/v$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/v;->m:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Lcom/beizi/fusion/v$b;->e(Lcom/beizi/fusion/v$b;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/v;->l:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/beizi/fusion/v$b;Lcom/beizi/fusion/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/v;-><init>(Lcom/beizi/fusion/v$b;)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/v;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/beizi/fusion/v;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->a:Ljava/lang/String;

    return-object v0
.end method

.method public f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->e()Lcom/beizi/fusion/r9$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/r9$a;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->e()Lcom/beizi/fusion/r9$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/r9$a;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/beizi/fusion/v;->g:I

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->f:Ljava/util/List;

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public l()Lcom/beizi/fusion/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->a()Lcom/beizi/fusion/c0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->l:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "darkColor"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public p()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->k:Ljava/util/Map;

    return-object v0
.end method

.method public q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->e()Lcom/beizi/fusion/r9$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/r9$a;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->l:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "lightColor"

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public s()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->l:Ljava/util/Map;

    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->m:Ljava/lang/String;

    return-object v0
.end method

.method public v()Lcom/beizi/fusion/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->h:Lcom/beizi/fusion/i;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->e:Ljava/lang/String;

    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/v;->j:Lcom/beizi/fusion/r9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beizi/fusion/r9;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/v;->i:Z

    return v0
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/v;->d:Z

    return v0
.end method
