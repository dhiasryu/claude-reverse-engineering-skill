.class public final Lf8/c;
.super Lf8/a;
.source "SourceFile"


# instance fields
.field private e:I

.field private f:I

.field private g:D

.field private h:D

.field private i:I

.field private j:Ljava/lang/String;

.field private k:I

.field private l:[J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lf8/a;-><init>(Ljava/lang/String;)V

    const-wide/high16 v0, 0x4052000000000000L    # 72.0

    .line 2
    iput-wide v0, p0, Lf8/c;->g:D

    .line 3
    iput-wide v0, p0, Lf8/c;->h:D

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lf8/c;->i:I

    const-string p1, ""

    .line 5
    iput-object p1, p0, Lf8/c;->j:Ljava/lang/String;

    const/16 p1, 0x18

    .line 6
    iput p1, p0, Lf8/c;->k:I

    const/4 p1, 0x3

    new-array p1, p1, [J

    .line 7
    iput-object p1, p0, Lf8/c;->l:[J

    return-void
.end method


# virtual methods
.method public A()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lf8/c;->g:D

    return-wide v0
.end method

.method public B()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lf8/c;->h:D

    return-wide v0
.end method

.method public C()I
    .locals 1

    .line 1
    iget v0, p0, Lf8/c;->e:I

    return v0
.end method

.method public D(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/c;->j:Ljava/lang/String;

    return-void
.end method

.method public G(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf8/c;->k:I

    return-void
.end method

.method public H0(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf8/c;->g:D

    return-void
.end method

.method public I0(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf8/c;->h:D

    return-void
.end method

.method public J0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf8/c;->e:I

    return-void
.end method

.method public V(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf8/c;->i:I

    return-void
.end method

.method public Z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf8/c;->f:I

    return-void
.end method

.method public c(Ljava/nio/channels/WritableByteChannel;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp8/b;->u()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    const/16 v0, 0x4e

    .line 2
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x6

    .line 3
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    iget v1, p0, Lf8/a;->d:I

    invoke-static {v0, v1}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 6
    invoke-static {v0, v1}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 7
    iget-object v2, p0, Lf8/c;->l:[J

    aget-wide v3, v2, v1

    invoke-static {v0, v3, v4}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 8
    iget-object v2, p0, Lf8/c;->l:[J

    const/4 v3, 0x1

    aget-wide v3, v2, v3

    invoke-static {v0, v3, v4}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 9
    iget-object v2, p0, Lf8/c;->l:[J

    const/4 v3, 0x2

    aget-wide v3, v2, v3

    invoke-static {v0, v3, v4}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 10
    invoke-virtual {p0}, Lf8/c;->C()I

    move-result v2

    invoke-static {v0, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 11
    invoke-virtual {p0}, Lf8/c;->z()I

    move-result v2

    invoke-static {v0, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 12
    invoke-virtual {p0}, Lf8/c;->A()D

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lq8/f;->b(Ljava/nio/ByteBuffer;D)V

    .line 13
    invoke-virtual {p0}, Lf8/c;->B()D

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lq8/f;->b(Ljava/nio/ByteBuffer;D)V

    const-wide/16 v2, 0x0

    .line 14
    invoke-static {v0, v2, v3}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    .line 15
    invoke-virtual {p0}, Lf8/c;->y()I

    move-result v2

    invoke-static {v0, v2}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 16
    invoke-virtual {p0}, Lf8/c;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq8/m;->c(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lq8/f;->j(Ljava/nio/ByteBuffer;I)V

    .line 17
    invoke-virtual {p0}, Lf8/c;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq8/m;->b(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 18
    invoke-virtual {p0}, Lf8/c;->w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq8/m;->c(Ljava/lang/String;)I

    move-result v2

    :goto_0
    const/16 v3, 0x1f

    if-ge v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lf8/c;->x()I

    move-result v1

    invoke-static {v0, v1}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    const v1, 0xffff

    .line 21
    invoke-static {v0, v1}, Lq8/f;->e(Ljava/nio/ByteBuffer;I)V

    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 23
    invoke-virtual {p0, p1}, Ly7/a;->f(Ljava/nio/channels/WritableByteChannel;)V

    return-void
.end method

.method public getSize()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Ly7/a;->t()J

    move-result-wide v0

    const-wide/16 v2, 0x4e

    add-long/2addr v0, v2

    .line 2
    iget-boolean v2, p0, Lp8/b;->c:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x8

    add-long/2addr v2, v0

    const-wide v4, 0x100000000L

    cmp-long v6, v2, v4

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v2, 0x10

    :goto_1
    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public x()I
    .locals 1

    .line 1
    iget v0, p0, Lf8/c;->k:I

    return v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lf8/c;->i:I

    return v0
.end method

.method public z()I
    .locals 1

    .line 1
    iget v0, p0, Lf8/c;->f:I

    return v0
.end method
