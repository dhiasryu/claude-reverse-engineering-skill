.class Lcom/octopus/ad/c/j/b$1;
.super Ljava/lang/Object;
.source "IdentifierIdClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/octopus/ad/c/j/b;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/c/j/b;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/c/j/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/c/j/b$1;->a:Lcom/octopus/ad/c/j/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/octopus/ad/c/j/b;->c()I

    move-result v0

    invoke-static {}, Lcom/octopus/ad/c/j/b;->d()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/octopus/ad/c/j/b;->e()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/octopus/ad/c/j/b;->f()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/octopus/ad/c/j/b;->g()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/octopus/ad/c/j/b;->h()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/octopus/ad/c/j/b;->i()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/octopus/ad/c/j/b;->f()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/octopus/ad/c/j/b;->j()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/octopus/ad/c/j/b;->k()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/octopus/ad/c/j/b;->l()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/octopus/ad/c/j/b;->m()I

    move-result v1

    add-int/2addr v0, v1

    if-lez v0, :cond_0

    .line 2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/octopus/ad/c/j/b$1;->a:Lcom/octopus/ad/c/j/b;

    invoke-static {}, Lcom/octopus/ad/c/j/b;->c()I

    move-result v2

    invoke-static {}, Lcom/octopus/ad/c/j/b;->d()I

    move-result v3

    invoke-static {}, Lcom/octopus/ad/c/j/b;->e()I

    move-result v4

    invoke-static {}, Lcom/octopus/ad/c/j/b;->n()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/octopus/ad/c/j/b;->a(IIII)Ljava/lang/String;

    move-result-object v1

    const-string v2, "oaid"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/octopus/ad/c/j/b$1;->a:Lcom/octopus/ad/c/j/b;

    invoke-static {}, Lcom/octopus/ad/c/j/b;->g()I

    move-result v2

    invoke-static {}, Lcom/octopus/ad/c/j/b;->h()I

    move-result v3

    invoke-static {}, Lcom/octopus/ad/c/j/b;->i()I

    move-result v4

    invoke-static {}, Lcom/octopus/ad/c/j/b;->f()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/octopus/ad/c/j/b;->a(IIII)Ljava/lang/String;

    move-result-object v1

    const-string v2, "vaid"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/octopus/ad/c/j/b$1;->a:Lcom/octopus/ad/c/j/b;

    invoke-static {}, Lcom/octopus/ad/c/j/b;->j()I

    move-result v2

    invoke-static {}, Lcom/octopus/ad/c/j/b;->k()I

    move-result v3

    invoke-static {}, Lcom/octopus/ad/c/j/b;->l()I

    move-result v4

    invoke-static {}, Lcom/octopus/ad/c/j/b;->m()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/octopus/ad/c/j/b;->a(IIII)Ljava/lang/String;

    move-result-object v1

    const-string v2, "aaid"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/octopus/ad/c/j/b;->o()Lcom/octopus/ad/c/j/a;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/content/ContentValues;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const-string v0, "vivo"

    invoke-virtual {v1, v2, v0, v3}, Lcom/octopus/ad/c/j/a;->a(ILjava/lang/String;[Landroid/content/ContentValues;)Z

    .line 7
    invoke-static {v4}, Lcom/octopus/ad/c/j/b;->f(I)I

    move-result v0

    invoke-static {v0}, Lcom/octopus/ad/c/j/b;->e(I)I

    move-result v0

    invoke-static {v0}, Lcom/octopus/ad/c/j/b;->d(I)I

    move-result v0

    invoke-static {v0}, Lcom/octopus/ad/c/j/b;->c(I)I

    move-result v0

    invoke-static {v0}, Lcom/octopus/ad/c/j/b;->b(I)I

    move-result v0

    invoke-static {v0}, Lcom/octopus/ad/c/j/b;->a(I)I

    .line 8
    invoke-static {v4}, Lcom/octopus/ad/c/j/b;->l(I)I

    move-result v0

    invoke-static {v0}, Lcom/octopus/ad/c/j/b;->k(I)I

    move-result v0

    invoke-static {v0}, Lcom/octopus/ad/c/j/b;->j(I)I

    move-result v0

    invoke-static {v0}, Lcom/octopus/ad/c/j/b;->i(I)I

    move-result v0

    invoke-static {v0}, Lcom/octopus/ad/c/j/b;->h(I)I

    move-result v0

    invoke-static {v0}, Lcom/octopus/ad/c/j/b;->g(I)I

    :cond_0
    return-void
.end method
