.class public abstract Lz/c;
.super Ly/a;
.source "SourceFile"


# static fields
.field protected static final j:[I


# instance fields
.field protected final e:Lcom/fasterxml/jackson/core/io/b;

.field protected f:[I

.field protected g:I

.field protected h:Lcom/fasterxml/jackson/core/j;

.field protected i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/fasterxml/jackson/core/io/a;->e()[I

    move-result-object v0

    sput-object v0, Lz/c;->j:[I

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/core/io/b;ILcom/fasterxml/jackson/core/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ly/a;-><init>(ILcom/fasterxml/jackson/core/h;)V

    .line 2
    sget-object p3, Lz/c;->j:[I

    iput-object p3, p0, Lz/c;->f:[I

    .line 3
    sget-object p3, Lb0/e;->h:Lcom/fasterxml/jackson/core/io/g;

    iput-object p3, p0, Lz/c;->h:Lcom/fasterxml/jackson/core/j;

    .line 4
    iput-object p1, p0, Lz/c;->e:Lcom/fasterxml/jackson/core/io/b;

    .line 5
    sget-object p1, Lcom/fasterxml/jackson/core/c$a;->j:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/c$a;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x7f

    .line 6
    iput p1, p0, Lz/c;->g:I

    .line 7
    :cond_0
    sget-object p1, Lcom/fasterxml/jackson/core/c$a;->f:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/c$a;->c(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lz/c;->i:Z

    return-void
.end method


# virtual methods
.method protected T0(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    iget-object p1, p0, Ly/a;->d:Lz/e;

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->g()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "Can not %s, expecting field name (context: %s)"

    .line 3
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/fasterxml/jackson/core/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method protected U0(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/c;->e()V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lz/c;->T0(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/i;->b(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/i;->j(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 5
    :cond_3
    iget-object p1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/i;->c(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 6
    :cond_4
    iget-object p1, p0, Ly/a;->d:Lz/e;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 7
    iget-object p1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/i;->g(Lcom/fasterxml/jackson/core/c;)V

    goto :goto_0

    .line 8
    :cond_5
    iget-object p1, p0, Ly/a;->d:Lz/e;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 9
    iget-object p1, p0, Lcom/fasterxml/jackson/core/c;->a:Lcom/fasterxml/jackson/core/i;

    invoke-interface {p1, p0}, Lcom/fasterxml/jackson/core/i;->d(Lcom/fasterxml/jackson/core/c;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public V0(I)Lcom/fasterxml/jackson/core/c;
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    iput p1, p0, Lz/c;->g:I

    return-object p0
.end method

.method public W0(Lcom/fasterxml/jackson/core/j;)Lcom/fasterxml/jackson/core/c;
    .locals 0

    .line 1
    iput-object p1, p0, Lz/c;->h:Lcom/fasterxml/jackson/core/j;

    return-object p0
.end method
