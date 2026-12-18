.class public final Lz/d;
.super Lcom/fasterxml/jackson/core/f;
.source "SourceFile"


# instance fields
.field protected final c:Lz/d;

.field protected d:Lz/b;

.field protected e:Lz/d;

.field protected f:Ljava/lang/String;

.field protected g:I

.field protected h:I


# direct methods
.method public constructor <init>(Lz/d;Lz/b;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/f;-><init>()V

    .line 2
    iput-object p1, p0, Lz/d;->c:Lz/d;

    .line 3
    iput-object p2, p0, Lz/d;->d:Lz/b;

    .line 4
    iput p3, p0, Lcom/fasterxml/jackson/core/f;->a:I

    .line 5
    iput p4, p0, Lz/d;->g:I

    .line 6
    iput p5, p0, Lz/d;->h:I

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/fasterxml/jackson/core/f;->b:I

    return-void
.end method

.method private h(Lz/b;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lz/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lz/b;->b()Ljava/lang/Object;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    instance-of v1, p1, Lcom/fasterxml/jackson/core/e;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/fasterxml/jackson/core/e;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate field \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lcom/fasterxml/jackson/core/e;Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static l(Lz/b;)Lz/d;
    .locals 7

    .line 1
    new-instance v6, Lz/d;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lz/d;-><init>(Lz/d;Lz/b;III)V

    return-object v6
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/d;->f:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lz/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/d;->c:Lz/d;

    return-object v0
.end method

.method public j(II)Lz/d;
    .locals 7

    .line 1
    iget-object v0, p0, Lz/d;->e:Lz/d;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lz/d;

    iget-object v1, p0, Lz/d;->d:Lz/b;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lz/b;->a()Lz/b;

    move-result-object v1

    :goto_0
    move-object v3, v1

    const/4 v4, 0x1

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lz/d;-><init>(Lz/d;Lz/b;III)V

    iput-object v0, p0, Lz/d;->e:Lz/d;

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lz/d;->p(III)V

    :goto_1
    return-object v0
.end method

.method public k(II)Lz/d;
    .locals 7

    .line 1
    iget-object v0, p0, Lz/d;->e:Lz/d;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lz/d;

    iget-object v1, p0, Lz/d;->d:Lz/b;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lz/b;->a()Lz/b;

    move-result-object v1

    :goto_0
    move-object v3, v1

    const/4 v4, 0x2

    move-object v1, v0

    move-object v2, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lz/d;-><init>(Lz/d;Lz/b;III)V

    iput-object v0, p0, Lz/d;->e:Lz/d;

    return-object v0

    :cond_1
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Lz/d;->p(III)V

    return-object v0
.end method

.method public m()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/f;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/fasterxml/jackson/core/f;->b:I

    .line 2
    iget v2, p0, Lcom/fasterxml/jackson/core/f;->a:I

    if-eqz v2, :cond_0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public n()Lz/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/d;->c:Lz/d;

    return-object v0
.end method

.method public o(Ljava/lang/Object;)Lcom/fasterxml/jackson/core/d;
    .locals 7

    .line 1
    new-instance v6, Lcom/fasterxml/jackson/core/d;

    iget v4, p0, Lz/d;->g:I

    iget v5, p0, Lz/d;->h:I

    const-wide/16 v2, -0x1

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/core/d;-><init>(Ljava/lang/Object;JII)V

    return-object v6
.end method

.method protected p(III)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/fasterxml/jackson/core/f;->b:I

    .line 3
    iput p2, p0, Lz/d;->g:I

    .line 4
    iput p3, p0, Lz/d;->h:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lz/d;->f:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lz/d;->d:Lz/b;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lz/b;->d()V

    :cond_0
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz/d;->f:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lz/d;->d:Lz/b;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lz/d;->h(Lz/b;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
