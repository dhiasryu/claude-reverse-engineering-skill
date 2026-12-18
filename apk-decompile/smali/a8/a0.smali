.class public La8/a0;
.super Lp8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8/a0$a;
    }
.end annotation


# instance fields
.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La8/a0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "subs"

    .line 1
    invoke-direct {p0, v0}, Lp8/c;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La8/a0;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->k(Ljava/nio/ByteBuffer;)J

    .line 2
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    int-to-long v4, v3

    cmp-long v6, v4, v0

    if-gez v6, :cond_2

    .line 3
    new-instance v4, La8/a0$a;

    invoke-direct {v4}, La8/a0$a;-><init>()V

    .line 4
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, La8/a0$a;->d(J)V

    .line 5
    invoke-static {p1}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    .line 6
    new-instance v7, La8/a0$a$a;

    invoke-direct {v7}, La8/a0$a$a;-><init>()V

    .line 7
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v8

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lq8/e;->h(Ljava/nio/ByteBuffer;)I

    move-result v8

    int-to-long v8, v8

    :goto_2
    invoke-virtual {v7, v8, v9}, La8/a0$a$a;->h(J)V

    .line 8
    invoke-static {p1}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v8

    invoke-virtual {v7, v8}, La8/a0$a$a;->g(I)V

    .line 9
    invoke-static {p1}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v8

    invoke-virtual {v7, v8}, La8/a0$a$a;->e(I)V

    .line 10
    invoke-static {p1}, Lq8/e;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, La8/a0$a$a;->f(J)V

    .line 11
    invoke-virtual {v4}, La8/a0$a;->c()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 12
    :cond_1
    iget-object v5, p0, La8/a0;->i:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected b(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lp8/c;->n(Ljava/nio/ByteBuffer;)V

    .line 2
    iget-object v0, p0, La8/a0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 3
    iget-object v0, p0, La8/a0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8/a0$a;

    .line 4
    invoke-virtual {v1}, La8/a0$a;->a()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 5
    invoke-virtual {v1}, La8/a0$a;->b()I

    move-result v2

    invoke-static {p1, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 6
    invoke-virtual {v1}, La8/a0$a;->c()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8/a0$a$a;

    .line 8
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 9
    invoke-virtual {v2}, La8/a0$a$a;->d()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v2}, La8/a0$a$a;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lq8/b;->a(J)I

    move-result v3

    invoke-static {p1, v3}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 11
    :goto_1
    invoke-virtual {v2}, La8/a0$a$a;->c()I

    move-result v3

    invoke-static {p1, v3}, Lq8/f;->j(Ljava/nio/ByteBuffer;I)V

    .line 12
    invoke-virtual {v2}, La8/a0$a$a;->a()I

    move-result v3

    invoke-static {p1, v3}, Lq8/f;->j(Ljava/nio/ByteBuffer;I)V

    .line 13
    invoke-virtual {v2}, La8/a0$a$a;->b()J

    move-result-wide v2

    invoke-static {p1, v2, v3}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected d()J
    .locals 11

    .line 1
    iget-object v0, p0, La8/a0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x8

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La8/a0$a;

    const-wide/16 v4, 0x4

    add-long/2addr v1, v4

    const-wide/16 v6, 0x2

    add-long/2addr v1, v6

    const/4 v8, 0x0

    .line 2
    :goto_0
    invoke-virtual {v3}, La8/a0$a;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_0

    .line 3
    invoke-virtual {p0}, Lp8/c;->j()I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_1

    add-long/2addr v1, v4

    goto :goto_1

    :cond_1
    add-long/2addr v1, v6

    :goto_1
    add-long/2addr v1, v6

    add-long/2addr v1, v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return-wide v1
.end method

.method public o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La8/a0$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La8/a0;->i:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SubSampleInformationBox{entryCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La8/a0;->i:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", entries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La8/a0;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
