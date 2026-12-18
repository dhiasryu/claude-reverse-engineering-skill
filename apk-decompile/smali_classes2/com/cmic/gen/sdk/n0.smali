.class public Lcom/cmic/gen/sdk/n0;
.super Ljava/lang/Object;
.source "OAIDFactory.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/cmic/gen/sdk/o0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    .line 3
    invoke-direct {p0}, Lcom/cmic/gen/sdk/n0;->b()Lcom/cmic/gen/sdk/o0;

    move-result-object p1

    iput-object p1, p0, Lcom/cmic/gen/sdk/n0;->b:Lcom/cmic/gen/sdk/o0;

    return-void
.end method

.method private b()Lcom/cmic/gen/sdk/o0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/cmic/gen/sdk/c;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/c;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 4
    :cond_1
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->f()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Lcom/cmic/gen/sdk/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    .line 5
    :cond_2
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    new-instance v0, Lcom/cmic/gen/sdk/u;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/u;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 7
    :cond_3
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->g()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lcom/cmic/gen/sdk/p0;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    .line 8
    :cond_4
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    new-instance v0, Lcom/cmic/gen/sdk/k0;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/k0;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 10
    :cond_5
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 11
    new-instance v0, Lcom/cmic/gen/sdk/m0;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/m0;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 12
    :cond_6
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->m()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/cmic/gen/sdk/p0;->l()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    .line 13
    :cond_7
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->n()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 14
    new-instance v0, Lcom/cmic/gen/sdk/d1;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/d1;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 15
    :cond_8
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->o()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 16
    new-instance v0, Lcom/cmic/gen/sdk/y1;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/y1;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 17
    :cond_9
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->p()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/cmic/gen/sdk/p0;->i()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, Lcom/cmic/gen/sdk/p0;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    .line 18
    :cond_a
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->q()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 19
    new-instance v0, Lcom/cmic/gen/sdk/c2;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/c2;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 20
    :cond_b
    iget-object v0, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/cmic/gen/sdk/p0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 21
    new-instance v0, Lcom/cmic/gen/sdk/m;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/m;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 22
    :cond_c
    invoke-static {}, Lcom/cmic/gen/sdk/p0;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 23
    new-instance v0, Lcom/cmic/gen/sdk/n;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/n;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_d
    return-object v1

    .line 24
    :cond_e
    :goto_0
    new-instance v0, Lcom/cmic/gen/sdk/b2;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/b2;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 25
    :cond_f
    :goto_1
    new-instance v0, Lcom/cmic/gen/sdk/q0;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/q0;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 26
    :cond_10
    :goto_2
    new-instance v0, Lcom/cmic/gen/sdk/d0;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/d0;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 27
    :cond_11
    :goto_3
    new-instance v0, Lcom/cmic/gen/sdk/z;

    iget-object v1, p0, Lcom/cmic/gen/sdk/n0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/cmic/gen/sdk/z;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/cmic/gen/sdk/n0;->b:Lcom/cmic/gen/sdk/o0;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/cmic/gen/sdk/o0;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
