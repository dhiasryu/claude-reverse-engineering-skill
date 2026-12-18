.class public Lz/e;
.super Lcom/fasterxml/jackson/core/f;
.source "SourceFile"


# instance fields
.field protected final c:Lz/e;

.field protected d:Lz/b;

.field protected e:Lz/e;

.field protected f:Ljava/lang/String;

.field protected g:Z


# direct methods
.method protected constructor <init>(ILz/e;Lz/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/f;-><init>()V

    .line 2
    iput p1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    .line 3
    iput-object p2, p0, Lz/e;->c:Lz/e;

    .line 4
    iput-object p3, p0, Lz/e;->d:Lz/b;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/fasterxml/jackson/core/f;->b:I

    return-void
.end method

.method private final h(Lz/b;Ljava/lang/String;)V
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
    new-instance v0, Lcom/fasterxml/jackson/core/JsonGenerationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate field \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    instance-of v1, p1, Lcom/fasterxml/jackson/core/c;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/fasterxml/jackson/core/c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerationException;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/c;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static l(Lz/b;)Lz/e;
    .locals 3

    .line 1
    new-instance v0, Lz/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0}, Lz/e;-><init>(ILz/e;Lz/b;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/e;->f:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lz/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/e;->c:Lz/e;

    return-object v0
.end method

.method public j()Lz/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lz/e;->e:Lz/e;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lz/e;

    iget-object v2, p0, Lz/e;->d:Lz/b;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lz/b;->a()Lz/b;

    move-result-object v2

    :goto_0
    invoke-direct {v0, v1, p0, v2}, Lz/e;-><init>(ILz/e;Lz/b;)V

    iput-object v0, p0, Lz/e;->e:Lz/e;

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0, v1}, Lz/e;->m(I)Lz/e;

    move-result-object v0

    return-object v0
.end method

.method public k()Lz/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lz/e;->e:Lz/e;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lz/e;

    iget-object v2, p0, Lz/e;->d:Lz/b;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lz/b;->a()Lz/b;

    move-result-object v2

    :goto_0
    invoke-direct {v0, v1, p0, v2}, Lz/e;-><init>(ILz/e;Lz/b;)V

    iput-object v0, p0, Lz/e;->e:Lz/e;

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {v0, v1}, Lz/e;->m(I)Lz/e;

    move-result-object v0

    return-object v0
.end method

.method protected m(I)Lz/e;
    .locals 0

    .line 1
    iput p1, p0, Lcom/fasterxml/jackson/core/f;->a:I

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/fasterxml/jackson/core/f;->b:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lz/e;->f:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lz/e;->g:Z

    .line 5
    iget-object p1, p0, Lz/e;->d:Lz/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lz/b;->d()V

    :cond_0
    return-object p0
.end method

.method public n(Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/core/JsonProcessingException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/f;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lz/e;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz/e;->g:Z

    .line 3
    iput-object p1, p0, Lz/e;->f:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lz/e;->d:Lz/b;

    if-eqz v1, :cond_1

    invoke-direct {p0, v1, p1}, Lz/e;->h(Lz/b;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget p1, p0, Lcom/fasterxml/jackson/core/f;->b:I

    if-gez p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    return v0

    :cond_3
    :goto_0
    const/4 p1, 0x4

    return p1
.end method

.method public o()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/fasterxml/jackson/core/f;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    .line 2
    iget-boolean v0, p0, Lz/e;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    return v0

    .line 3
    :cond_0
    iput-boolean v2, p0, Lz/e;->g:Z

    .line 4
    iget v0, p0, Lcom/fasterxml/jackson/core/f;->b:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/jackson/core/f;->b:I

    return v1

    :cond_1
    if-ne v0, v3, :cond_3

    .line 5
    iget v0, p0, Lcom/fasterxml/jackson/core/f;->b:I

    add-int/lit8 v1, v0, 0x1

    .line 6
    iput v1, p0, Lcom/fasterxml/jackson/core/f;->b:I

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    return v2

    .line 7
    :cond_3
    iget v0, p0, Lcom/fasterxml/jackson/core/f;->b:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/fasterxml/jackson/core/f;->b:I

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x3

    :goto_1
    return v2
.end method
