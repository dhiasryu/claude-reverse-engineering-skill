.class Lcom/applovin/impl/mediation/debugger/ui/a$d;
.super Lp/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/mediation/debugger/ui/a$d$a;,
        Lcom/applovin/impl/mediation/debugger/ui/a$d$b;
    }
.end annotation


# instance fields
.field private final f:Ll/a;

.field private final g:Ll/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp/c;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp/c;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ll/a;Ll/b;Landroid/content/Context;)V
    .locals 0
    .param p2    # Ll/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p3}, Lp/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->f:Ll/a;

    iput-object p2, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->g:Ll/b;

    invoke-direct {p0}, Lcom/applovin/impl/mediation/debugger/ui/a$d;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->h:Ljava/util/List;

    invoke-direct {p0}, Lcom/applovin/impl/mediation/debugger/ui/a$d;->o()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->i:Ljava/util/List;

    invoke-direct {p0}, Lcom/applovin/impl/mediation/debugger/ui/a$d;->p()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->j:Ljava/util/List;

    invoke-virtual {p0}, Lp/d;->notifyDataSetChanged()V

    return-void
.end method

.method static synthetic j(Lcom/applovin/impl/mediation/debugger/ui/a$d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lp/d;->b:Landroid/content/Context;

    return-object p0
.end method

.method private n()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp/c;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0}, Lcom/applovin/impl/mediation/debugger/ui/a$d;->q()Lp/c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/applovin/impl/mediation/debugger/ui/a$d;->r()Lp/c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->g:Ll/b;

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/applovin/impl/mediation/debugger/ui/a$d;->s()Lp/c;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method private o()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->g:Ll/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/b;->e()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->f:Ll/a;

    invoke-virtual {v0}, Ll/a;->f()Ll/c;

    move-result-object v0

    invoke-virtual {v0}, Ll/c;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/b;

    iget-object v3, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->g:Ll/b;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ll/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ll/b;->d()Ll/d;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ll/b;->d()Ll/d;

    move-result-object v3

    invoke-virtual {v3}, Ll/d;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, ""

    :goto_1
    new-instance v4, Lcom/applovin/impl/mediation/debugger/ui/a$d$a;

    iget-object v5, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->g:Ll/b;

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-direct {v4, p0, v2, v3, v5}, Lcom/applovin/impl/mediation/debugger/ui/a$d$a;-><init>(Lcom/applovin/impl/mediation/debugger/ui/a$d;Ll/b;Ljava/lang/String;Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method private p()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->g:Ll/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->f:Ll/a;

    invoke-virtual {v0}, Ll/a;->f()Ll/c;

    move-result-object v0

    invoke-virtual {v0}, Ll/c;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/b;

    iget-object v3, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->g:Ll/b;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ll/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ll/b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/applovin/impl/mediation/debugger/ui/a$d$a;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->g:Ll/b;

    const/4 v6, 0x1

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-direct {v3, p0, v2, v4, v5}, Lcom/applovin/impl/mediation/debugger/ui/a$d$a;-><init>(Lcom/applovin/impl/mediation/debugger/ui/a$d;Ll/b;Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ll/b;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/d;

    invoke-static {}, Lp/c;->q()Lp/c$b;

    move-result-object v4

    invoke-virtual {v3}, Ll/d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lp/c$b;->d(Ljava/lang/String;)Lp/c$b;

    move-result-object v4

    invoke-virtual {v3}, Ll/d;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lp/c$b;->i(Ljava/lang/String;)Lp/c$b;

    move-result-object v3

    invoke-virtual {v3, v6}, Lp/c$b;->j(Z)Lp/c$b;

    move-result-object v3

    invoke-virtual {v3}, Lp/c$b;->f()Lp/c;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method private q()Lp/c;
    .locals 2

    invoke-static {}, Lp/c;->q()Lp/c$b;

    move-result-object v0

    const-string v1, "ID"

    invoke-virtual {v0, v1}, Lp/c$b;->d(Ljava/lang/String;)Lp/c$b;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->f:Ll/a;

    invoke-virtual {v1}, Ll/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/c$b;->i(Ljava/lang/String;)Lp/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lp/c$b;->f()Lp/c;

    move-result-object v0

    return-object v0
.end method

.method private r()Lp/c;
    .locals 2

    invoke-static {}, Lp/c;->q()Lp/c$b;

    move-result-object v0

    const-string v1, "Ad Format"

    invoke-virtual {v0, v1}, Lp/c$b;->d(Ljava/lang/String;)Lp/c$b;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->f:Ll/a;

    invoke-virtual {v1}, Ll/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/c$b;->i(Ljava/lang/String;)Lp/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lp/c$b;->f()Lp/c;

    move-result-object v0

    return-object v0
.end method

.method private s()Lp/c;
    .locals 2

    invoke-static {}, Lp/c;->q()Lp/c$b;

    move-result-object v0

    const-string v1, "Selected Network"

    invoke-virtual {v0, v1}, Lp/c$b;->d(Ljava/lang/String;)Lp/c$b;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->g:Ll/b;

    invoke-virtual {v1}, Ll/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/c$b;->i(Ljava/lang/String;)Lp/c$b;

    move-result-object v0

    invoke-virtual {v0}, Lp/c$b;->f()Lp/c;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected a(I)I
    .locals 1

    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/a$d$b;->a:Lcom/applovin/impl/mediation/debugger/ui/a$d$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->h:Ljava/util/List;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :cond_0
    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/a$d$b;->b:Lcom/applovin/impl/mediation/debugger/ui/a$d$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->i:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->j:Ljava/util/List;

    goto :goto_0
.end method

.method protected d()I
    .locals 1

    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/a$d$b;->d:Lcom/applovin/impl/mediation/debugger/ui/a$d$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method protected e(I)Lp/c;
    .locals 1

    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/a$d$b;->a:Lcom/applovin/impl/mediation/debugger/ui/a$d$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    new-instance p1, Lp/e;

    const-string v0, "INFO"

    invoke-direct {p1, v0}, Lp/e;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/a$d$b;->b:Lcom/applovin/impl/mediation/debugger/ui/a$d$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    new-instance p1, Lp/e;

    const-string v0, "BIDDERS"

    invoke-direct {p1, v0}, Lp/e;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p1, Lp/e;

    const-string v0, "WATERFALL"

    invoke-direct {p1, v0}, Lp/e;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method protected f(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lp/c;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/a$d$b;->a:Lcom/applovin/impl/mediation/debugger/ui/a$d$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->h:Ljava/util/List;

    return-object p1

    :cond_0
    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/a$d$b;->b:Lcom/applovin/impl/mediation/debugger/ui/a$d$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->i:Ljava/util/List;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->j:Ljava/util/List;

    return-object p1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/mediation/debugger/ui/a$d;->f:Ll/a;

    invoke-virtual {v0}, Ll/a;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
