.class public Lg8/e;
.super Lp8/c;
.source "SourceFile"


# instance fields
.field private i:Ljava/lang/String;

.field private j:I

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg8/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "sgpd"

    .line 1
    invoke-direct {p0, v0}, Lp8/c;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg8/e;->k:Ljava/util/List;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lp8/c;->m(I)V

    return-void
.end method

.method private o(Ljava/nio/ByteBuffer;Ljava/lang/String;)Lg8/b;
    .locals 1

    const-string v0, "roll"

    .line 1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p2, Lg8/d;

    invoke-direct {p2}, Lg8/d;-><init>()V

    goto/16 :goto_0

    :cond_0
    const-string v0, "rash"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance p2, Lg8/c;

    invoke-direct {p2}, Lg8/c;-><init>()V

    goto/16 :goto_0

    :cond_1
    const-string v0, "seig"

    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance p2, Lg8/a;

    invoke-direct {p2}, Lg8/a;-><init>()V

    goto :goto_0

    :cond_2
    const-string v0, "rap "

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    new-instance p2, Lg8/i;

    invoke-direct {p2}, Lg8/i;-><init>()V

    goto :goto_0

    :cond_3
    const-string v0, "tele"

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10
    new-instance p2, Lg8/g;

    invoke-direct {p2}, Lg8/g;-><init>()V

    goto :goto_0

    :cond_4
    const-string v0, "sync"

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    new-instance p2, Lc8/f;

    invoke-direct {p2}, Lc8/f;-><init>()V

    goto :goto_0

    :cond_5
    const-string v0, "tscl"

    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 14
    new-instance p2, Lc8/g;

    invoke-direct {p2}, Lc8/g;-><init>()V

    goto :goto_0

    :cond_6
    const-string v0, "tsas"

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 16
    new-instance p2, Lc8/h;

    invoke-direct {p2}, Lc8/h;-><init>()V

    goto :goto_0

    :cond_7
    const-string v0, "stsa"

    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    new-instance p2, Lc8/e;

    invoke-direct {p2}, Lc8/e;-><init>()V

    goto :goto_0

    .line 19
    :cond_8
    new-instance v0, Lg8/h;

    invoke-direct {v0, p2}, Lg8/h;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    .line 20
    :goto_0
    invoke-virtual {p2, p1}, Lg8/b;->c(Ljava/nio/ByteBuffer;)V

    return-object p2
.end method


# virtual methods
.method protected a(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->k(Ljava/nio/ByteBuffer;)J

    .line 2
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 3
    invoke-static {p1}, Lq8/e;->b(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg8/e;->i:Ljava/lang/String;

    .line 4
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 5
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lq8/b;->a(J)I

    move-result v0

    iput v0, p0, Lg8/e;->j:I

    .line 6
    :cond_0
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    :goto_0
    const-wide/16 v4, 0x1

    sub-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    .line 7
    iget v0, p0, Lg8/e;->j:I

    .line 8
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v2

    if-ne v2, v1, :cond_2

    .line 9
    iget v2, p0, Lg8/e;->j:I

    if-nez v2, :cond_1

    .line 10
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lq8/b;->a(J)I

    move-result v0

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 13
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 14
    iget-object v0, p0, Lg8/e;->k:Ljava/util/List;

    iget-object v6, p0, Lg8/e;->i:Ljava/lang/String;

    invoke-direct {p0, v3, v6}, Lg8/e;->o(Ljava/nio/ByteBuffer;Ljava/lang/String;)Lg8/b;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-wide v2, v4

    goto :goto_0

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "This should be implemented"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void

    .line 17
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "SampleGroupDescriptionBox are only supported in version 1"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method protected b(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->n(Ljava/nio/ByteBuffer;)V

    .line 2
    iget-object v0, p0, Lg8/e;->i:Ljava/lang/String;

    invoke-static {v0}, Ly7/d;->u(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget v0, p0, Lg8/e;->j:I

    int-to-long v2, v0

    invoke-static {p1, v2, v3}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 5
    :cond_0
    iget-object v0, p0, Lg8/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v2, v0

    invoke-static {p1, v2, v3}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 6
    iget-object v0, p0, Lg8/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg8/b;

    .line 7
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v3

    if-ne v3, v1, :cond_1

    iget v3, p0, Lg8/e;->j:I

    if-nez v3, :cond_1

    .line 8
    invoke-virtual {v2}, Lg8/b;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    int-to-long v3, v3

    invoke-static {p1, v3, v4}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 9
    :cond_1
    invoke-virtual {v2}, Lg8/b;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected d()J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v2, 0xc

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x8

    :goto_0
    const-wide/16 v4, 0x4

    add-long/2addr v2, v4

    .line 2
    iget-object v0, p0, Lg8/e;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg8/b;

    .line 3
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v7

    if-ne v7, v1, :cond_1

    iget v7, p0, Lg8/e;->j:I

    if-nez v7, :cond_1

    add-long/2addr v2, v4

    .line 4
    :cond_1
    invoke-virtual {v6}, Lg8/b;->d()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v2, v6

    goto :goto_1

    :cond_2
    return-wide v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 1
    const-class v2, Lg8/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lg8/e;

    .line 3
    iget v2, p0, Lg8/e;->j:I

    iget v3, p1, Lg8/e;->j:I

    if-eq v2, v3, :cond_2

    return v1

    .line 4
    :cond_2
    iget-object v2, p0, Lg8/e;->k:Ljava/util/List;

    iget-object p1, p1, Lg8/e;->k:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    :goto_0
    return v1

    :cond_4
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lg8/e;->j:I

    const/4 v1, 0x0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v2, p0, Lg8/e;->k:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    move-result v1

    :cond_0
    add-int/2addr v0, v1

    return v0
.end method

.method public p(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lg8/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg8/e;->k:Ljava/util/List;

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg8/e;->i:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SampleGroupDescriptionBox{groupingType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    iget-object v1, p0, Lg8/e;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lg8/e;->k:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg8/b;

    invoke-virtual {v1}, Lg8/b;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "????"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", defaultLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg8/e;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", groupEntries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg8/e;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
