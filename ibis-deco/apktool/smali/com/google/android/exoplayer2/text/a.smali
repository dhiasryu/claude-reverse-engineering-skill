.class public abstract Lcom/google/android/exoplayer2/text/a;
.super Lh2/g;
.source "SourceFile"

# interfaces
.implements Lw2/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh2/g<",
        "Lw2/f;",
        "Lw2/g;",
        "Lcom/google/android/exoplayer2/text/SubtitleDecoderException;",
        ">;",
        "Lw2/d;"
    }
.end annotation


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 p1, 0x2

    new-array v0, p1, [Lw2/f;

    new-array p1, p1, [Lw2/g;

    .line 1
    invoke-direct {p0, v0, p1}, Lh2/g;-><init>([Lh2/e;[Lh2/f;)V

    const/16 p1, 0x400

    .line 2
    invoke-virtual {p0, p1}, Lh2/g;->u(I)V

    return-void
.end method


# virtual methods
.method protected final A(Lw2/g;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lh2/g;->r(Lh2/f;)V

    return-void
.end method

.method public a(J)V
    .locals 0

    return-void
.end method

.method protected bridge synthetic g()Lh2/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/a;->v()Lw2/f;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic h()Lh2/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/text/a;->w()Lw2/g;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic i(Ljava/lang/Throwable;)Ljava/lang/Exception;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/text/a;->x(Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic j(Lh2/e;Lh2/f;Z)Ljava/lang/Exception;
    .locals 0

    .line 1
    check-cast p1, Lw2/f;

    check-cast p2, Lw2/g;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/text/a;->y(Lw2/f;Lw2/g;Z)Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    move-result-object p1

    return-object p1
.end method

.method protected final v()Lw2/f;
    .locals 1

    .line 1
    new-instance v0, Lw2/f;

    invoke-direct {v0}, Lw2/f;-><init>()V

    return-object v0
.end method

.method protected final w()Lw2/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/text/b;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/text/b;-><init>(Lcom/google/android/exoplayer2/text/a;)V

    return-object v0
.end method

.method protected final x(Ljava/lang/Throwable;)Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    const-string v1, "Unexpected decode error"

    invoke-direct {v0, v1, p1}, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method protected final y(Lw2/f;Lw2/g;Z)Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p1, Lh2/e;->c:Ljava/nio/ByteBuffer;

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lcom/google/android/exoplayer2/text/a;->z([BIZ)Lw2/c;

    move-result-object v5

    .line 3
    iget-wide v3, p1, Lh2/e;->d:J

    iget-wide v6, p1, Lw2/f;->f:J

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Lw2/g;->n(JLw2/c;J)V

    const/high16 p1, -0x80000000

    .line 4
    invoke-virtual {p2, p1}, Lh2/a;->g(I)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    return-object p1
.end method

.method protected abstract z([BIZ)Lw2/c;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/text/SubtitleDecoderException;
        }
    .end annotation
.end method
