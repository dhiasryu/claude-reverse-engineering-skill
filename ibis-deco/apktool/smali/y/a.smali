.class public abstract Ly/a;
.super Lcom/fasterxml/jackson/core/c;
.source "SourceFile"


# instance fields
.field protected b:I

.field protected c:Z

.field protected d:Lz/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->h:Lcom/fasterxml/jackson/core/c$a;

    .line 2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/c$a;->d()I

    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->j:Lcom/fasterxml/jackson/core/c$a;

    .line 3
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/c$a;->d()I

    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->k:Lcom/fasterxml/jackson/core/c$a;

    .line 4
    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/c$a;->d()I

    return-void
.end method

.method protected constructor <init>(ILcom/fasterxml/jackson/core/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/c;-><init>()V

    .line 2
    iput p1, p0, Ly/a;->b:I

    .line 3
    sget-object p2, Lcom/fasterxml/jackson/core/c$a;->k:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c$a;->c(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-static {p0}, Lz/b;->e(Lcom/fasterxml/jackson/core/c;)Lz/b;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 5
    :goto_0
    invoke-static {p2}, Lz/e;->l(Lz/b;)Lz/e;

    move-result-object p2

    iput-object p2, p0, Ly/a;->d:Lz/e;

    .line 6
    sget-object p2, Lcom/fasterxml/jackson/core/c$a;->h:Lcom/fasterxml/jackson/core/c$a;

    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/c$a;->c(I)Z

    move-result p1

    iput-boolean p1, p0, Ly/a;->c:Z

    return-void
.end method


# virtual methods
.method protected O0(Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/core/c$a;->i:Lcom/fasterxml/jackson/core/c$a;

    iget v1, p0, Ly/a;->b:I

    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/core/c$a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    const/16 v1, -0x270f

    const/16 v2, 0x270f

    if-lt v0, v1, :cond_0

    if-le v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v0

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "Attempt to write plain `java.math.BigDecimal` (see JsonGenerator.Feature.WRITE_BIGDECIMAL_AS_PLAIN) with illegal scale (%d): needs to be between [-%d, %d]"

    .line 4
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/c;->c(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected P0()Lcom/fasterxml/jackson/core/i;
    .locals 1

    .line 1
    new-instance v0, Lb0/e;

    invoke-direct {v0}, Lb0/e;-><init>()V

    return-object v0
.end method

.method protected final Q0(II)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0xdc00

    if-lt p2, v0, :cond_0

    const v1, 0xdfff

    if-le p2, v1, :cond_1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Incomplete surrogate pair: first char 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", second 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p0, v1}, Lcom/fasterxml/jackson/core/c;->c(Ljava/lang/String;)V

    :cond_1
    const/high16 v1, 0x10000

    const v2, 0xd800

    sub-int/2addr p1, v2

    shl-int/lit8 p1, p1, 0xa

    add-int/2addr p1, v1

    sub-int/2addr p2, v0

    add-int/2addr p1, p2

    return p1
.end method

.method public R0()Lcom/fasterxml/jackson/core/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ly/a;->d:Lz/e;

    return-object v0
.end method

.method public final S0(Lcom/fasterxml/jackson/core/c$a;)Z
    .locals 1

    .line 1
    iget v0, p0, Ly/a;->b:I

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/c$a;->d()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public v()Lcom/fasterxml/jackson/core/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/c;->t()Lcom/fasterxml/jackson/core/i;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Ly/a;->P0()Lcom/fasterxml/jackson/core/i;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/core/c;->u(Lcom/fasterxml/jackson/core/i;)Lcom/fasterxml/jackson/core/c;

    move-result-object v0

    return-object v0
.end method
