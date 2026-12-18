.class public abstract Lu/u;
.super Lu/a;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/sdk/network/a$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lu/a;",
        "Lcom/applovin/impl/sdk/network/a$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final f:Lcom/applovin/impl/sdk/network/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/applovin/impl/sdk/network/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final g:Lcom/applovin/impl/sdk/network/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/applovin/impl/sdk/network/a$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private h:Lu/p$b;

.field private i:Ls/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ls/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected k:Lcom/applovin/impl/sdk/network/a$a;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/impl/sdk/network/b<",
            "TT;>;",
            "Lcom/applovin/impl/sdk/k;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lu/u;-><init>(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/k;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/k;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/impl/sdk/network/b<",
            "TT;>;",
            "Lcom/applovin/impl/sdk/k;",
            "Z)V"
        }
    .end annotation

    const-string v0, "TaskRepeatRequest"

    invoke-direct {p0, v0, p2, p3}, Lu/a;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;Z)V

    sget-object p3, Lu/p$b;->c:Lu/p$b;

    iput-object p3, p0, Lu/u;->h:Lu/p$b;

    const/4 p3, 0x0

    iput-object p3, p0, Lu/u;->i:Ls/b;

    iput-object p3, p0, Lu/u;->j:Ls/b;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lu/u;->f:Lcom/applovin/impl/sdk/network/b;

    new-instance p1, Lcom/applovin/impl/sdk/network/a$a;

    invoke-direct {p1}, Lcom/applovin/impl/sdk/network/a$a;-><init>()V

    iput-object p1, p0, Lu/u;->k:Lcom/applovin/impl/sdk/network/a$a;

    new-instance p1, Lu/u$a;

    invoke-direct {p1, p0, p2}, Lu/u$a;-><init>(Lu/u;Lcom/applovin/impl/sdk/k;)V

    iput-object p1, p0, Lu/u;->g:Lcom/applovin/impl/sdk/network/a$c;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No request specified"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic m(Lu/u;)Lcom/applovin/impl/sdk/network/b;
    .locals 0

    iget-object p0, p0, Lu/u;->f:Lcom/applovin/impl/sdk/network/b;

    return-object p0
.end method

.method static synthetic p(Lu/u;Ls/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lu/u;->t(Ls/b;)V

    return-void
.end method

.method static synthetic q(Lu/u;)Ls/b;
    .locals 0

    iget-object p0, p0, Lu/u;->i:Ls/b;

    return-object p0
.end method

.method static synthetic s(Lu/u;)Lu/p$b;
    .locals 0

    iget-object p0, p0, Lu/u;->h:Lu/p$b;

    return-object p0
.end method

.method private t(Ls/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ST:",
            "Ljava/lang/Object;",
            ">(",
            "Ls/b<",
            "TST;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lu/a;->h()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->i()Ls/c;

    move-result-object v0

    invoke-virtual {p1}, Ls/b;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ls/c;->f(Ls/b;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls/c;->d()V

    :cond_0
    return-void
.end method

.method static synthetic u(Lu/u;)Ls/b;
    .locals 0

    iget-object p0, p0, Lu/u;->j:Ls/b;

    return-object p0
.end method


# virtual methods
.method public abstract b(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public abstract c(ILjava/lang/String;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation
.end method

.method public n(Ls/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu/u;->i:Ls/b;

    return-void
.end method

.method public o(Lu/p$b;)V
    .locals 0

    iput-object p1, p0, Lu/u;->h:Lu/p$b;

    return-void
.end method

.method public r(Ls/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu/u;->j:Ls/b;

    return-void
.end method

.method public run()V
    .locals 4

    invoke-virtual {p0}, Lu/a;->h()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->p()Lcom/applovin/impl/sdk/network/a;

    move-result-object v0

    invoke-virtual {p0}, Lu/a;->h()Lcom/applovin/impl/sdk/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/k;->u0()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lu/a;->h()Lcom/applovin/impl/sdk/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/k;->w0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "AppLovinSdk"

    const-string v1, "AppLovin SDK is disabled"

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/r;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x16

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lu/u;->f:Lcom/applovin/impl/sdk/network/b;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lu/u;->f:Lcom/applovin/impl/sdk/network/b;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x4

    if-lt v1, v3, :cond_4

    iget-object v1, p0, Lu/u;->f:Lcom/applovin/impl/sdk/network/b;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lu/u;->f:Lcom/applovin/impl/sdk/network/b;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/network/b;->i()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, "POST"

    goto :goto_1

    :cond_2
    const-string v1, "GET"

    :goto_1
    iget-object v2, p0, Lu/u;->f:Lcom/applovin/impl/sdk/network/b;

    invoke-virtual {v2, v1}, Lcom/applovin/impl/sdk/network/b;->f(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lu/u;->f:Lcom/applovin/impl/sdk/network/b;

    iget-object v2, p0, Lu/u;->k:Lcom/applovin/impl/sdk/network/a$a;

    iget-object v3, p0, Lu/u;->g:Lcom/applovin/impl/sdk/network/a$c;

    invoke-virtual {v0, v1, v2, v3}, Lcom/applovin/impl/sdk/network/a;->g(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/network/a$a;Lcom/applovin/impl/sdk/network/a$c;)V

    goto :goto_3

    :cond_4
    const-string v0, "Task has an invalid or null request endpoint."

    invoke-virtual {p0, v0}, Lu/a;->i(Ljava/lang/String;)V

    const/16 v0, -0x384

    :goto_2
    invoke-virtual {p0, v0, v2, v2}, Lu/u;->c(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
