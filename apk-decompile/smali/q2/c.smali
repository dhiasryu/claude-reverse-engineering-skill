.class final Lq2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq2/c$a;
    }
.end annotation


# direct methods
.method public static a(Lj2/f;)Lq2/b;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v1, Li3/k;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Li3/k;-><init>(I)V

    .line 3
    invoke-static {v0, v1}, Lq2/c$a;->a(Lj2/f;Li3/k;)Lq2/c$a;

    move-result-object v3

    .line 4
    iget v3, v3, Lq2/c$a;->a:I

    const-string v4, "RIFF"

    invoke-static {v4}, Li3/t;->r(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    return-object v5

    .line 5
    :cond_0
    iget-object v3, v1, Li3/k;->a:[B

    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-interface {v0, v3, v4, v6}, Lj2/f;->i([BII)V

    .line 6
    invoke-virtual {v1, v4}, Li3/k;->J(I)V

    .line 7
    invoke-virtual {v1}, Li3/k;->i()I

    move-result v3

    const-string v7, "WAVE"

    .line 8
    invoke-static {v7}, Li3/t;->r(Ljava/lang/String;)I

    move-result v7

    const-string v8, "WavHeaderReader"

    if-eq v3, v7, :cond_1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported RIFF format: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    .line 10
    :cond_1
    invoke-static {v0, v1}, Lq2/c$a;->a(Lj2/f;Li3/k;)Lq2/c$a;

    move-result-object v3

    .line 11
    :goto_0
    iget v7, v3, Lq2/c$a;->a:I

    const-string v9, "fmt "

    invoke-static {v9}, Li3/t;->r(Ljava/lang/String;)I

    move-result v9

    if-eq v7, v9, :cond_2

    .line 12
    iget-wide v9, v3, Lq2/c$a;->b:J

    long-to-int v3, v9

    invoke-interface {v0, v3}, Lj2/f;->e(I)V

    .line 13
    invoke-static {v0, v1}, Lq2/c$a;->a(Lj2/f;Li3/k;)Lq2/c$a;

    move-result-object v3

    goto :goto_0

    .line 14
    :cond_2
    iget-wide v9, v3, Lq2/c$a;->b:J

    const-wide/16 v11, 0x10

    const/4 v7, 0x1

    cmp-long v13, v9, v11

    if-ltz v13, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    :goto_1
    invoke-static {v9}, Lcom/google/android/exoplayer2/util/a;->f(Z)V

    .line 15
    iget-object v9, v1, Li3/k;->a:[B

    invoke-interface {v0, v9, v4, v2}, Lj2/f;->i([BII)V

    .line 16
    invoke-virtual {v1, v4}, Li3/k;->J(I)V

    .line 17
    invoke-virtual {v1}, Li3/k;->p()I

    move-result v9

    .line 18
    invoke-virtual {v1}, Li3/k;->p()I

    move-result v11

    .line 19
    invoke-virtual {v1}, Li3/k;->o()I

    move-result v12

    .line 20
    invoke-virtual {v1}, Li3/k;->o()I

    move-result v13

    .line 21
    invoke-virtual {v1}, Li3/k;->p()I

    move-result v14

    .line 22
    invoke-virtual {v1}, Li3/k;->p()I

    move-result v15

    mul-int v1, v11, v15

    .line 23
    div-int/lit8 v1, v1, 0x8

    if-ne v14, v1, :cond_8

    if-eq v9, v7, :cond_6

    const/4 v1, 0x3

    if-eq v9, v1, :cond_4

    const v1, 0xfffe

    if-eq v9, v1, :cond_6

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported WAV format type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    :cond_4
    const/16 v1, 0x20

    if-ne v15, v1, :cond_5

    const/4 v4, 0x4

    :cond_5
    move/from16 v16, v4

    goto :goto_2

    .line 25
    :cond_6
    invoke-static {v15}, Li3/t;->t(I)I

    move-result v1

    move/from16 v16, v1

    :goto_2
    if-nez v16, :cond_7

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported WAV bit depth "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5

    .line 27
    :cond_7
    iget-wide v3, v3, Lq2/c$a;->b:J

    long-to-int v1, v3

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lj2/f;->e(I)V

    .line 28
    new-instance v0, Lq2/b;

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lq2/b;-><init>(IIIIII)V

    return-object v0

    .line 29
    :cond_8
    new-instance v0, Lcom/google/android/exoplayer2/ParserException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected block alignment: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; got: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method

.method public static b(Lj2/f;Lq2/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-interface {p0}, Lj2/f;->g()V

    .line 4
    new-instance v0, Li3/k;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Li3/k;-><init>(I)V

    .line 5
    invoke-static {p0, v0}, Lq2/c$a;->a(Lj2/f;Li3/k;)Lq2/c$a;

    move-result-object v2

    .line 6
    :goto_0
    iget v3, v2, Lq2/c$a;->a:I

    const-string v4, "data"

    invoke-static {v4}, Li3/t;->r(Ljava/lang/String;)I

    move-result v4

    if-eq v3, v4, :cond_2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Ignoring unknown WAV chunk: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lq2/c$a;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "WavHeaderReader"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v3, 0x8

    .line 8
    iget-wide v5, v2, Lq2/c$a;->b:J

    add-long/2addr v5, v3

    .line 9
    iget v3, v2, Lq2/c$a;->a:I

    const-string v4, "RIFF"

    invoke-static {v4}, Li3/t;->r(Ljava/lang/String;)I

    move-result v4

    if-ne v3, v4, :cond_0

    const-wide/16 v5, 0xc

    :cond_0
    const-wide/32 v3, 0x7fffffff

    cmp-long v7, v5, v3

    if-gtz v7, :cond_1

    long-to-int v2, v5

    .line 10
    invoke-interface {p0, v2}, Lj2/f;->h(I)V

    .line 11
    invoke-static {p0, v0}, Lq2/c$a;->a(Lj2/f;Li3/k;)Lq2/c$a;

    move-result-object v2

    goto :goto_0

    .line 12
    :cond_1
    new-instance p0, Lcom/google/android/exoplayer2/ParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Chunk is too large (~2GB+) to skip; id: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lq2/c$a;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ParserException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_2
    invoke-interface {p0, v1}, Lj2/f;->h(I)V

    .line 14
    invoke-interface {p0}, Lj2/f;->getPosition()J

    move-result-wide v0

    iget-wide v2, v2, Lq2/c$a;->b:J

    invoke-virtual {p1, v0, v1, v2, v3}, Lq2/b;->k(JJ)V

    return-void
.end method
