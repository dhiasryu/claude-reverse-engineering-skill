.class public abstract Lp8/c;
.super Lp8/a;
.source "SourceFile"


# instance fields
.field private g:I

.field private h:I


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp8/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public i()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp8/a;->b:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lp8/a;->h()V

    .line 3
    :cond_0
    iget v0, p0, Lp8/c;->h:I

    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp8/a;->b:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lp8/a;->h()V

    .line 3
    :cond_0
    iget v0, p0, Lp8/c;->g:I

    return v0
.end method

.method protected final k(Ljava/nio/ByteBuffer;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lq8/e;->m(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, Lp8/c;->g:I

    .line 2
    invoke-static {p1}, Lq8/e;->i(Ljava/nio/ByteBuffer;)I

    move-result p1

    iput p1, p0, Lp8/c;->h:I

    const-wide/16 v0, 0x4

    return-wide v0
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp8/c;->h:I

    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp8/c;->g:I

    return-void
.end method

.method protected final n(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget v0, p0, Lp8/c;->g:I

    invoke-static {p1, v0}, Lq8/f;->j(Ljava/nio/ByteBuffer;I)V

    .line 2
    iget v0, p0, Lp8/c;->h:I

    invoke-static {p1, v0}, Lq8/f;->f(Ljava/nio/ByteBuffer;I)V

    return-void
.end method
