.class public abstract Ly/b;
.super Ly/c;
.source "SourceFile"


# instance fields
.field protected A:I

.field protected B:J

.field protected C:D

.field protected D:Ljava/math/BigInteger;

.field protected E:Ljava/math/BigDecimal;

.field protected F:Z

.field protected G:I

.field protected final m:Lcom/fasterxml/jackson/core/io/b;

.field protected n:Z

.field protected o:I

.field protected p:I

.field protected q:J

.field protected r:I

.field protected s:I

.field protected t:I

.field protected u:I

.field protected v:Lz/d;

.field protected w:Lcom/fasterxml/jackson/core/g;

.field protected final x:Lb0/i;

.field protected y:[C

.field protected z:I


# direct methods
.method protected constructor <init>(Lcom/fasterxml/jackson/core/io/b;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Ly/c;-><init>(I)V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly/b;->r:I

    .line 3
    iput v0, p0, Ly/b;->t:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ly/b;->z:I

    .line 5
    iput-object p1, p0, Ly/b;->m:Lcom/fasterxml/jackson/core/io/b;

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/io/b;->i()Lb0/i;

    move-result-object p1

    iput-object p1, p0, Ly/b;->x:Lb0/i;

    .line 7
    sget-object p1, Lcom/fasterxml/jackson/core/e$a;->n:Lcom/fasterxml/jackson/core/e$a;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/e$a;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-static {p0}, Lz/b;->f(Lcom/fasterxml/jackson/core/e;)Lz/b;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Lz/d;->l(Lz/b;)Lz/d;

    move-result-object p1

    iput-object p1, p0, Ly/b;->v:Lz/d;

    return-void
.end method

.method private i1(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    .line 1
    :try_start_0
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->f()Ljava/math/BigDecimal;

    move-result-object p1

    iput-object p1, p0, Ly/b;->E:Ljava/math/BigDecimal;

    .line 2
    iput v0, p0, Ly/b;->z:I

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {p1}, Lb0/i;->g()D

    move-result-wide v0

    iput-wide v0, p0, Ly/b;->C:D

    const/16 p1, 0x8

    .line 4
    iput p1, p0, Ly/b;->z:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Malformed numeric value ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v1}, Lb0/i;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ly/c;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ly/c;->Y0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private j1(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->j()Ljava/lang/String;

    move-result-object v0

    .line 2
    :try_start_0
    iget v1, p0, Ly/b;->G:I

    .line 3
    iget-object v2, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v2}, Lb0/i;->q()[C

    move-result-object v2

    .line 4
    iget-object v3, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v3}, Lb0/i;->r()I

    move-result v3

    .line 5
    iget-boolean v4, p0, Ly/b;->F:Z

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    .line 6
    :cond_0
    invoke-static {v2, v3, v1, v4}, Lcom/fasterxml/jackson/core/io/e;->b([CIIZ)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Ly/b;->B:J

    .line 8
    iput v2, p0, Ly/b;->z:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    if-ne p1, v2, :cond_3

    .line 9
    :cond_2
    invoke-virtual {p0, p1, v0}, Ly/b;->m1(ILjava/lang/String;)V

    :cond_3
    const/16 v1, 0x8

    if-eq p1, v1, :cond_5

    const/16 v2, 0x20

    if-ne p1, v2, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ly/b;->D:Ljava/math/BigInteger;

    const/4 p1, 0x4

    .line 11
    iput p1, p0, Ly/b;->z:I

    goto :goto_1

    .line 12
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/e;->f(Ljava/lang/String;)D

    move-result-wide v2

    iput-wide v2, p0, Ly/b;->C:D

    .line 13
    iput v1, p0, Ly/b;->z:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Malformed numeric value ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ly/c;->M0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ly/c;->Y0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method protected static t1([II)[I
    .locals 1

    if-nez p0, :cond_0

    .line 1
    new-array p0, p1, [I

    return-object p0

    .line 2
    :cond_0
    array-length v0, p0

    add-int/2addr v0, p1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->z:I

    and-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ly/b;->g1()I

    move-result v0

    return v0

    :cond_0
    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    .line 3
    invoke-virtual {p0}, Ly/b;->q1()V

    .line 4
    :cond_1
    iget v0, p0, Ly/b;->A:I

    return v0
.end method

.method public B()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->z:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    const/4 v1, 0x2

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Ly/b;->h1(I)V

    .line 3
    :cond_0
    iget v0, p0, Ly/b;->z:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ly/b;->r1()V

    .line 5
    :cond_1
    iget-wide v0, p0, Ly/b;->B:J

    return-wide v0
.end method

.method protected J0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Array"

    goto :goto_0

    :cond_0
    const-string v0, "Object"

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    .line 3
    iget-object v2, p0, Ly/b;->v:Lz/d;

    .line 4
    invoke-virtual {p0}, Ly/b;->f1()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz/d;->o(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/d;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, ": expected close marker for %s (start marker at %s)"

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ly/c;->R0(Ljava/lang/String;Lcom/fasterxml/jackson/core/g;)V

    :cond_1
    return-void
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ly/b;->n:Z

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Ly/b;->o:I

    iget v1, p0, Ly/b;->p:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Ly/b;->o:I

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ly/b;->n:Z

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ly/b;->d1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0}, Ly/b;->k1()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ly/b;->k1()V

    .line 6
    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method protected abstract d1()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public e()Ljava/math/BigInteger;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->z:I

    and-int/lit8 v1, v0, 0x4

    if-nez v1, :cond_1

    const/4 v1, 0x4

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Ly/b;->h1(I)V

    .line 3
    :cond_0
    iget v0, p0, Ly/b;->z:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ly/b;->o1()V

    .line 5
    :cond_1
    iget-object v0, p0, Ly/b;->D:Ljava/math/BigInteger;

    return-object v0
.end method

.method protected final e1()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ly/b;->J0()V

    const/4 v0, -0x1

    return v0
.end method

.method protected f1()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/e$a;->p:Lcom/fasterxml/jackson/core/e$a;

    iget v1, p0, Lcom/fasterxml/jackson/core/e;->a:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/e$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ly/b;->m:Lcom/fasterxml/jackson/core/io/b;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/io/b;->k()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected g1()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    sget-object v1, Lcom/fasterxml/jackson/core/g;->o:Lcom/fasterxml/jackson/core/g;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget v0, p0, Ly/b;->G:I

    const/16 v1, 0x9

    if-gt v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    iget-boolean v1, p0, Ly/b;->F:Z

    invoke-virtual {v0, v1}, Lb0/i;->h(Z)I

    move-result v0

    .line 4
    iput v0, p0, Ly/b;->A:I

    .line 5
    iput v2, p0, Ly/b;->z:I

    return v0

    .line 6
    :cond_0
    invoke-virtual {p0, v2}, Ly/b;->h1(I)V

    .line 7
    iget v0, p0, Ly/b;->z:I

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    .line 8
    invoke-virtual {p0}, Ly/b;->q1()V

    .line 9
    :cond_1
    iget v0, p0, Ly/b;->A:I

    return v0
.end method

.method protected h1(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    sget-object v1, Lcom/fasterxml/jackson/core/g;->o:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_4

    .line 2
    iget v0, p0, Ly/b;->G:I

    const/16 v1, 0x9

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    iget-boolean v0, p0, Ly/b;->F:Z

    invoke-virtual {p1, v0}, Lb0/i;->h(Z)I

    move-result p1

    .line 4
    iput p1, p0, Ly/b;->A:I

    .line 5
    iput v2, p0, Ly/b;->z:I

    return-void

    :cond_0
    const/16 v1, 0x12

    if-gt v0, v1, :cond_3

    .line 6
    iget-object p1, p0, Ly/b;->x:Lb0/i;

    iget-boolean v1, p0, Ly/b;->F:Z

    invoke-virtual {p1, v1}, Lb0/i;->i(Z)J

    move-result-wide v3

    const/16 p1, 0xa

    if-ne v0, p1, :cond_2

    .line 7
    iget-boolean p1, p0, Ly/b;->F:Z

    if-eqz p1, :cond_1

    const-wide/32 v0, -0x80000000

    cmp-long p1, v3, v0

    if-ltz p1, :cond_2

    long-to-int p1, v3

    .line 8
    iput p1, p0, Ly/b;->A:I

    .line 9
    iput v2, p0, Ly/b;->z:I

    return-void

    :cond_1
    const-wide/32 v0, 0x7fffffff

    cmp-long p1, v3, v0

    if-gtz p1, :cond_2

    long-to-int p1, v3

    .line 10
    iput p1, p0, Ly/b;->A:I

    .line 11
    iput v2, p0, Ly/b;->z:I

    return-void

    .line 12
    :cond_2
    iput-wide v3, p0, Ly/b;->B:J

    const/4 p1, 0x2

    .line 13
    iput p1, p0, Ly/b;->z:I

    return-void

    .line 14
    :cond_3
    invoke-direct {p0, p1}, Ly/b;->j1(I)V

    return-void

    .line 15
    :cond_4
    sget-object v1, Lcom/fasterxml/jackson/core/g;->p:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_5

    .line 16
    invoke-direct {p0, p1}, Ly/b;->i1(I)V

    return-void

    :cond_5
    const-string p1, "Current token (%s) not numeric, can not use numeric value accessors"

    .line 17
    invoke-virtual {p0, p1, v0}, Ly/c;->O0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected k1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0}, Lb0/i;->s()V

    .line 2
    iget-object v0, p0, Ly/b;->y:[C

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Ly/b;->y:[C

    .line 4
    iget-object v1, p0, Ly/b;->m:Lcom/fasterxml/jackson/core/io/b;

    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/core/io/b;->n([C)V

    :cond_0
    return-void
.end method

.method protected l1(IC)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonParseException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ly/b;->s1()Lz/d;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    int-to-char p1, p1

    .line 2
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    invoke-virtual {p0}, Ly/b;->f1()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz/d;->o(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/d;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v1, p2

    const-string p1, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    .line 3
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly/c;->N0(Ljava/lang/String;)V

    return-void
.end method

.method protected m1(ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Ly/c;->L0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "long"

    goto :goto_0

    :cond_0
    const-string p1, "int"

    :goto_0
    const-string v0, "Numeric value (%s) out of range of %s"

    .line 2
    invoke-virtual {p0, v0, p2, p1}, Ly/c;->P0(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method protected n1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->z:I

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fasterxml/jackson/core/io/e;->c(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Ly/b;->E:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    .line 3
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Ly/b;->D:Ljava/math/BigInteger;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    iput-object v0, p0, Ly/b;->E:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    .line 4
    iget-wide v0, p0, Ly/b;->B:J

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Ly/b;->E:Ljava/math/BigDecimal;

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, Ly/b;->A:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    iput-object v0, p0, Ly/b;->E:Ljava/math/BigDecimal;

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0}, Ly/c;->V0()V

    .line 7
    :goto_0
    iget v0, p0, Ly/b;->z:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ly/b;->z:I

    return-void
.end method

.method protected o1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->z:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, p0, Ly/b;->E:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Ly/b;->D:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 3
    iget-wide v0, p0, Ly/b;->B:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Ly/b;->D:Ljava/math/BigInteger;

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_2

    .line 4
    iget v0, p0, Ly/b;->A:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Ly/b;->D:Ljava/math/BigInteger;

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    .line 5
    iget-wide v0, p0, Ly/b;->C:D

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Ly/b;->D:Ljava/math/BigInteger;

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0}, Ly/c;->V0()V

    .line 7
    :goto_0
    iget v0, p0, Ly/b;->z:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ly/b;->z:I

    return-void
.end method

.method protected p1()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->z:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, p0, Ly/b;->E:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Ly/b;->C:D

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    .line 3
    iget-object v0, p0, Ly/b;->D:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Ly/b;->C:D

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    .line 4
    iget-wide v0, p0, Ly/b;->B:J

    long-to-double v0, v0

    iput-wide v0, p0, Ly/b;->C:D

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 5
    iget v0, p0, Ly/b;->A:I

    int-to-double v0, v0

    iput-wide v0, p0, Ly/b;->C:D

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {p0}, Ly/c;->V0()V

    .line 7
    :goto_0
    iget v0, p0, Ly/b;->z:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ly/b;->z:I

    return-void
.end method

.method protected q1()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->z:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 2
    iget-wide v0, p0, Ly/b;->B:J

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v5, v3, v0

    if-eqz v5, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Numeric value ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/e;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") out of range of int"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly/c;->N0(Ljava/lang/String;)V

    .line 4
    :cond_0
    iput v2, p0, Ly/b;->A:I

    goto :goto_0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_4

    .line 5
    sget-object v0, Ly/c;->e:Ljava/math/BigInteger;

    iget-object v1, p0, Ly/b;->D:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_2

    sget-object v0, Ly/c;->f:Ljava/math/BigInteger;

    iget-object v1, p0, Ly/b;->D:Ljava/math/BigInteger;

    .line 6
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_3

    .line 7
    :cond_2
    invoke-virtual {p0}, Ly/c;->a1()V

    .line 8
    :cond_3
    iget-object v0, p0, Ly/b;->D:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    iput v0, p0, Ly/b;->A:I

    goto :goto_0

    :cond_4
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_7

    .line 9
    iget-wide v0, p0, Ly/b;->C:D

    const-wide/high16 v2, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v4, v0, v2

    if-ltz v4, :cond_5

    const-wide v2, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v4, v0, v2

    if-lez v4, :cond_6

    .line 10
    :cond_5
    invoke-virtual {p0}, Ly/c;->a1()V

    .line 11
    :cond_6
    iget-wide v0, p0, Ly/b;->C:D

    double-to-int v0, v0

    iput v0, p0, Ly/b;->A:I

    goto :goto_0

    :cond_7
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    .line 12
    sget-object v0, Ly/c;->k:Ljava/math/BigDecimal;

    iget-object v1, p0, Ly/b;->E:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_8

    sget-object v0, Ly/c;->l:Ljava/math/BigDecimal;

    iget-object v1, p0, Ly/b;->E:Ljava/math/BigDecimal;

    .line 13
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_9

    .line 14
    :cond_8
    invoke-virtual {p0}, Ly/c;->a1()V

    .line 15
    :cond_9
    iget-object v0, p0, Ly/b;->E:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    iput v0, p0, Ly/b;->A:I

    goto :goto_0

    .line 16
    :cond_a
    invoke-virtual {p0}, Ly/c;->V0()V

    .line 17
    :goto_0
    iget v0, p0, Ly/b;->z:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/b;->z:I

    return-void
.end method

.method protected r1()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->z:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    iget v0, p0, Ly/b;->A:I

    int-to-long v0, v0

    iput-wide v0, p0, Ly/b;->B:J

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_3

    .line 3
    sget-object v0, Ly/c;->g:Ljava/math/BigInteger;

    iget-object v1, p0, Ly/b;->D:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v0, Ly/c;->h:Ljava/math/BigInteger;

    iget-object v1, p0, Ly/b;->D:Ljava/math/BigInteger;

    .line 4
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_2

    .line 5
    :cond_1
    invoke-virtual {p0}, Ly/c;->b1()V

    .line 6
    :cond_2
    iget-object v0, p0, Ly/b;->D:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Ly/b;->B:J

    goto :goto_0

    :cond_3
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_6

    .line 7
    iget-wide v0, p0, Ly/b;->C:D

    const-wide/high16 v2, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v4, v0, v2

    if-ltz v4, :cond_4

    const-wide/high16 v2, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v4, v0, v2

    if-lez v4, :cond_5

    .line 8
    :cond_4
    invoke-virtual {p0}, Ly/c;->b1()V

    .line 9
    :cond_5
    iget-wide v0, p0, Ly/b;->C:D

    double-to-long v0, v0

    iput-wide v0, p0, Ly/b;->B:J

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    .line 10
    sget-object v0, Ly/c;->i:Ljava/math/BigDecimal;

    iget-object v1, p0, Ly/b;->E:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_7

    sget-object v0, Ly/c;->j:Ljava/math/BigDecimal;

    iget-object v1, p0, Ly/b;->E:Ljava/math/BigDecimal;

    .line 11
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_8

    .line 12
    :cond_7
    invoke-virtual {p0}, Ly/c;->b1()V

    .line 13
    :cond_8
    iget-object v0, p0, Ly/b;->E:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Ly/b;->B:J

    goto :goto_0

    .line 14
    :cond_9
    invoke-virtual {p0}, Ly/c;->V0()V

    .line 15
    :goto_0
    iget v0, p0, Ly/b;->z:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ly/b;->z:I

    return-void
.end method

.method public s1()Lz/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/b;->v:Lz/d;

    return-object v0
.end method

.method protected final u1(ZIII)Lcom/fasterxml/jackson/core/g;
    .locals 1

    const/4 v0, 0x1

    if-ge p3, v0, :cond_0

    if-ge p4, v0, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2}, Ly/b;->x1(ZI)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ly/b;->w1(ZIII)Lcom/fasterxml/jackson/core/g;

    move-result-object p1

    return-object p1
.end method

.method public v()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly/c;->c:Lcom/fasterxml/jackson/core/g;

    sget-object v1, Lcom/fasterxml/jackson/core/g;->h:Lcom/fasterxml/jackson/core/g;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/fasterxml/jackson/core/g;->j:Lcom/fasterxml/jackson/core/g;

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lz/d;->n()Lz/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lz/d;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 4
    :cond_1
    iget-object v0, p0, Ly/b;->v:Lz/d;

    invoke-virtual {v0}, Lz/d;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final v1(Ljava/lang/String;D)Lcom/fasterxml/jackson/core/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/b;->x:Lb0/i;

    invoke-virtual {v0, p1}, Lb0/i;->w(Ljava/lang/String;)V

    .line 2
    iput-wide p2, p0, Ly/b;->C:D

    const/16 p1, 0x8

    .line 3
    iput p1, p0, Ly/b;->z:I

    .line 4
    sget-object p1, Lcom/fasterxml/jackson/core/g;->p:Lcom/fasterxml/jackson/core/g;

    return-object p1
.end method

.method protected final w1(ZIII)Lcom/fasterxml/jackson/core/g;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly/b;->F:Z

    .line 2
    iput p2, p0, Ly/b;->G:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Ly/b;->z:I

    .line 4
    sget-object p1, Lcom/fasterxml/jackson/core/g;->p:Lcom/fasterxml/jackson/core/g;

    return-object p1
.end method

.method public x()Ljava/math/BigDecimal;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->z:I

    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_1

    const/16 v1, 0x10

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Ly/b;->h1(I)V

    .line 3
    :cond_0
    iget v0, p0, Ly/b;->z:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ly/b;->n1()V

    .line 5
    :cond_1
    iget-object v0, p0, Ly/b;->E:Ljava/math/BigDecimal;

    return-object v0
.end method

.method protected final x1(ZI)Lcom/fasterxml/jackson/core/g;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly/b;->F:Z

    .line 2
    iput p2, p0, Ly/b;->G:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Ly/b;->z:I

    .line 4
    sget-object p1, Lcom/fasterxml/jackson/core/g;->o:Lcom/fasterxml/jackson/core/g;

    return-object p1
.end method

.method public y()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ly/b;->z:I

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_1

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Ly/b;->h1(I)V

    .line 3
    :cond_0
    iget v0, p0, Ly/b;->z:I

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ly/b;->p1()V

    .line 5
    :cond_1
    iget-wide v0, p0, Ly/b;->C:D

    return-wide v0
.end method

.method public z()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ly/b;->y()D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method
