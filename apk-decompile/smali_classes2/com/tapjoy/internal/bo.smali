.class public final Lcom/tapjoy/internal/bo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field final a:Ljava/io/Writer;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tapjoy/internal/bl;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>(Ljava/io/Writer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tapjoy/internal/bo;->b:Ljava/util/List;

    .line 3
    sget-object v1, Lcom/tapjoy/internal/bl;->f:Lcom/tapjoy/internal/bl;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, ":"

    .line 4
    iput-object v0, p0, Lcom/tapjoy/internal/bo;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "out == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(D)Lcom/tapjoy/internal/bo;
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/tapjoy/internal/bo;->e:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Numeric values must be finite, but was "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tapjoy/internal/bo;->b(Z)V

    .line 19
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0
.end method

.method private a(Lcom/tapjoy/internal/bl;Lcom/tapjoy/internal/bl;Ljava/lang/String;)Lcom/tapjoy/internal/bo;
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->e()Lcom/tapjoy/internal/bl;

    move-result-object v0

    if-eq v0, p2, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Nesting problem: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/tapjoy/internal/bo;->b:Ljava/util/List;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tapjoy/internal/bo;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-ne v0, p2, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->g()V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    invoke-virtual {p1, p3}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method private a(Lcom/tapjoy/internal/bl;Ljava/lang/String;)Lcom/tapjoy/internal/bo;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tapjoy/internal/bo;->b(Z)V

    .line 3
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method private a(Ljava/util/Date;)Lcom/tapjoy/internal/bo;
    .locals 0

    if-nez p1, :cond_0

    .line 73
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->f()Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 74
    :cond_0
    invoke-static {p1}, Lcom/tapjoy/internal/v;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tapjoy/internal/bo;->b(Ljava/lang/String;)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1
.end method

.method private a(Z)Lcom/tapjoy/internal/bo;
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/tapjoy/internal/bo;->b(Z)V

    .line 15
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    if-eqz p1, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method private a([Ljava/lang/Object;)Lcom/tapjoy/internal/bo;
    .locals 3

    if-nez p1, :cond_0

    .line 55
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->f()Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/tapjoy/internal/bo;->a()Lcom/tapjoy/internal/bo;

    .line 57
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 58
    invoke-virtual {p0, v2}, Lcom/tapjoy/internal/bo;->a(Ljava/lang/Object;)Lcom/tapjoy/internal/bo;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tapjoy/internal/bo;->b()Lcom/tapjoy/internal/bo;

    return-object p0
.end method

.method private a(Lcom/tapjoy/internal/bl;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private b(Ljava/util/Map;)Lcom/tapjoy/internal/bo;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/tapjoy/internal/bo;->a(Ljava/util/Map;)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1
.end method

.method private b(Z)V
    .locals 2

    .line 5
    sget-object v0, Lcom/tapjoy/internal/bo$1;->a:[I

    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->e()Lcom/tapjoy/internal/bl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nesting problem: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tapjoy/internal/bo;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JSON must have only one top-level value."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    iget-object v0, p0, Lcom/tapjoy/internal/bo;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 9
    sget-object p1, Lcom/tapjoy/internal/bl;->e:Lcom/tapjoy/internal/bl;

    invoke-direct {p0, p1}, Lcom/tapjoy/internal/bo;->a(Lcom/tapjoy/internal/bl;)V

    return-void

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(C)Ljava/io/Writer;

    .line 11
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->g()V

    return-void

    .line 12
    :cond_3
    sget-object p1, Lcom/tapjoy/internal/bl;->b:Lcom/tapjoy/internal/bl;

    invoke-direct {p0, p1}, Lcom/tapjoy/internal/bo;->a(Lcom/tapjoy/internal/bl;)V

    .line 13
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->g()V

    return-void

    .line 14
    :cond_4
    iget-boolean v0, p0, Lcom/tapjoy/internal/bo;->e:Z

    if-nez v0, :cond_6

    if-eqz p1, :cond_5

    goto :goto_0

    .line 15
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "JSON must start with an array or an object."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_6
    :goto_0
    sget-object p1, Lcom/tapjoy/internal/bl;->g:Lcom/tapjoy/internal/bl;

    invoke-direct {p0, p1}, Lcom/tapjoy/internal/bo;->a(Lcom/tapjoy/internal/bl;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    .line 4
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xc

    if-eq v4, v5, :cond_4

    const/16 v5, 0xd

    if-eq v4, v5, :cond_3

    const/16 v5, 0x22

    const/16 v6, 0x5c

    if-eq v4, v5, :cond_1

    if-eq v4, v6, :cond_1

    const/16 v5, 0x2028

    const-string v6, "\\u%04x"

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    const/16 v5, 0x2029

    if-eq v4, v5, :cond_0

    packed-switch v4, :pswitch_data_0

    const/16 v5, 0x1f

    if-gt v4, v5, :cond_2

    .line 5
    iget-object v5, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v2

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :pswitch_0
    iget-object v4, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    const-string v5, "\\n"

    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 7
    :pswitch_1
    iget-object v4, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    const-string v5, "\\t"

    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 8
    :pswitch_2
    iget-object v4, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    const-string v5, "\\b"

    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_0
    iget-object v5, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v2

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v5, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    invoke-virtual {v5, v6}, Ljava/io/Writer;->write(I)V

    .line 11
    :cond_2
    iget-object v5, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    invoke-virtual {v5, v4}, Ljava/io/Writer;->write(I)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v4, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    const-string v5, "\\r"

    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_4
    iget-object v4, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    const-string v5, "\\f"

    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private e()Lcom/tapjoy/internal/bl;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tapjoy/internal/bl;

    return-object v0
.end method

.method private f()Lcom/tapjoy/internal/bo;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tapjoy/internal/bo;->b(Z)V

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tapjoy/internal/bo;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    iget-object v2, p0, Lcom/tapjoy/internal/bo;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->e()Lcom/tapjoy/internal/bl;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/tapjoy/internal/bl;->e:Lcom/tapjoy/internal/bl;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(I)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/tapjoy/internal/bl;->c:Lcom/tapjoy/internal/bl;

    if-ne v0, v1, :cond_1

    .line 5
    :goto_0
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->g()V

    .line 6
    sget-object v0, Lcom/tapjoy/internal/bl;->d:Lcom/tapjoy/internal/bl;

    invoke-direct {p0, v0}, Lcom/tapjoy/internal/bo;->a(Lcom/tapjoy/internal/bl;)V

    return-void

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Nesting problem: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tapjoy/internal/bo;->b:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lcom/tapjoy/internal/bo;
    .locals 2

    .line 1
    sget-object v0, Lcom/tapjoy/internal/bl;->a:Lcom/tapjoy/internal/bl;

    const-string v1, "["

    invoke-direct {p0, v0, v1}, Lcom/tapjoy/internal/bo;->a(Lcom/tapjoy/internal/bl;Ljava/lang/String;)Lcom/tapjoy/internal/bo;

    move-result-object v0

    return-object v0
.end method

.method public final a(J)Lcom/tapjoy/internal/bo;
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/tapjoy/internal/bo;->b(Z)V

    .line 21
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a(Lcom/tapjoy/internal/bg;)Lcom/tapjoy/internal/bo;
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, v0}, Lcom/tapjoy/internal/bo;->b(Z)V

    .line 61
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    invoke-interface {p1, v0}, Lcom/tapjoy/internal/bg;->a(Ljava/io/Writer;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Number;)Lcom/tapjoy/internal/bo;
    .locals 2

    if-nez p1, :cond_0

    .line 22
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->f()Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 24
    iget-boolean v1, p0, Lcom/tapjoy/internal/bo;->e:Z

    if-nez v1, :cond_2

    const-string v1, "-Infinity"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Infinity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "NaN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Numeric values must be finite, but was "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p1}, Lcom/tapjoy/internal/bo;->b(Z)V

    .line 28
    iget-object p1, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    invoke-virtual {p1, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Lcom/tapjoy/internal/bo;
    .locals 3

    if-nez p1, :cond_0

    .line 29
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->f()Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 30
    :cond_0
    instance-of v0, p1, Lcom/tapjoy/internal/bm;

    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 32
    iget-object v1, p0, Lcom/tapjoy/internal/bo;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_1

    return-object p0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".writeToJson(JsonWriter) wrote incomplete value"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :cond_2
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/tapjoy/internal/bo;->a(Z)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 36
    :cond_3
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_6

    .line 37
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    .line 38
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tapjoy/internal/bo;->a(J)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 39
    :cond_4
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    .line 40
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/tapjoy/internal/bo;->a(D)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 41
    :cond_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p0, p1}, Lcom/tapjoy/internal/bo;->a(Ljava/lang/Number;)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 42
    :cond_6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 43
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tapjoy/internal/bo;->b(Ljava/lang/String;)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 44
    :cond_7
    instance-of v0, p1, Lcom/tapjoy/internal/bg;

    if-eqz v0, :cond_8

    .line 45
    check-cast p1, Lcom/tapjoy/internal/bg;

    invoke-virtual {p0, p1}, Lcom/tapjoy/internal/bo;->a(Lcom/tapjoy/internal/bg;)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 46
    :cond_8
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    .line 47
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Lcom/tapjoy/internal/bo;->a(Ljava/util/Collection;)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 48
    :cond_9
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_a

    .line 49
    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/tapjoy/internal/bo;->b(Ljava/util/Map;)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 50
    :cond_a
    instance-of v0, p1, Ljava/util/Date;

    if-eqz v0, :cond_b

    .line 51
    check-cast p1, Ljava/util/Date;

    invoke-direct {p0, p1}, Lcom/tapjoy/internal/bo;->a(Ljava/util/Date;)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 52
    :cond_b
    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_c

    .line 53
    check-cast p1, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/tapjoy/internal/bo;->a([Ljava/lang/Object;)Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 54
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;)Lcom/tapjoy/internal/bo;
    .locals 1

    if-eqz p1, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->h()V

    .line 12
    invoke-direct {p0, p1}, Lcom/tapjoy/internal/bo;->c(Ljava/lang/String;)V

    return-object p0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "name == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/util/Collection;)Lcom/tapjoy/internal/bo;
    .locals 1

    if-nez p1, :cond_0

    .line 62
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->f()Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/tapjoy/internal/bo;->a()Lcom/tapjoy/internal/bo;

    .line 64
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/tapjoy/internal/bo;->a(Ljava/lang/Object;)Lcom/tapjoy/internal/bo;

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/tapjoy/internal/bo;->b()Lcom/tapjoy/internal/bo;

    return-object p0
.end method

.method final a(Ljava/util/Map;)Lcom/tapjoy/internal/bo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tapjoy/internal/bo;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->f()Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/tapjoy/internal/bo;->c()Lcom/tapjoy/internal/bo;

    .line 69
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 70
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tapjoy/internal/bo;->a(Ljava/lang/String;)Lcom/tapjoy/internal/bo;

    .line 71
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tapjoy/internal/bo;->a(Ljava/lang/Object;)Lcom/tapjoy/internal/bo;

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/tapjoy/internal/bo;->d()Lcom/tapjoy/internal/bo;

    return-object p0
.end method

.method public final b()Lcom/tapjoy/internal/bo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tapjoy/internal/bl;->a:Lcom/tapjoy/internal/bl;

    sget-object v1, Lcom/tapjoy/internal/bl;->b:Lcom/tapjoy/internal/bl;

    const-string v2, "]"

    invoke-direct {p0, v0, v1, v2}, Lcom/tapjoy/internal/bo;->a(Lcom/tapjoy/internal/bl;Lcom/tapjoy/internal/bl;Ljava/lang/String;)Lcom/tapjoy/internal/bo;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/tapjoy/internal/bo;
    .locals 1

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->f()Lcom/tapjoy/internal/bo;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/tapjoy/internal/bo;->b(Z)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tapjoy/internal/bo;->c(Ljava/lang/String;)V

    return-object p0
.end method

.method public final c()Lcom/tapjoy/internal/bo;
    .locals 2

    .line 1
    sget-object v0, Lcom/tapjoy/internal/bl;->c:Lcom/tapjoy/internal/bl;

    const-string v1, "{"

    invoke-direct {p0, v0, v1}, Lcom/tapjoy/internal/bo;->a(Lcom/tapjoy/internal/bl;Ljava/lang/String;)Lcom/tapjoy/internal/bo;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tapjoy/internal/bo;->a:Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 2
    invoke-direct {p0}, Lcom/tapjoy/internal/bo;->e()Lcom/tapjoy/internal/bl;

    move-result-object v0

    sget-object v1, Lcom/tapjoy/internal/bl;->g:Lcom/tapjoy/internal/bl;

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Incomplete document"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Lcom/tapjoy/internal/bo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tapjoy/internal/bl;->c:Lcom/tapjoy/internal/bl;

    sget-object v1, Lcom/tapjoy/internal/bl;->e:Lcom/tapjoy/internal/bl;

    const-string v2, "}"

    invoke-direct {p0, v0, v1, v2}, Lcom/tapjoy/internal/bo;->a(Lcom/tapjoy/internal/bl;Lcom/tapjoy/internal/bl;Ljava/lang/String;)Lcom/tapjoy/internal/bo;

    move-result-object v0

    return-object v0
.end method
