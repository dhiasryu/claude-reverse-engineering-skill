.class public Lp8/b;
.super Ly7/a;
.source "SourceFile"

# interfaces
.implements Ly7/e;


# instance fields
.field protected b:Ljava/lang/String;

.field protected c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly7/a;-><init>()V

    .line 2
    iput-object p1, p0, Lp8/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public c(Ljava/nio/channels/WritableByteChannel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lp8/b;->u()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 2
    invoke-virtual {p0, p1}, Ly7/a;->f(Ljava/nio/channels/WritableByteChannel;)V

    return-void
.end method

.method public getSize()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Ly7/a;->t()J

    move-result-wide v0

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

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method protected u()Ljava/nio/ByteBuffer;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lp8/b;->c:Z

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lp8/b;->getSize()J

    move-result-wide v10

    const-wide v12, 0x100000000L

    cmp-long v0, v10, v12

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v5, [B

    aput-byte v9, v0, v9

    aput-byte v9, v0, v8

    aput-byte v9, v0, v7

    aput-byte v9, v0, v6

    .line 2
    iget-object v5, p0, Lp8/b;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    aget-byte v5, v5, v9

    aput-byte v5, v0, v4

    iget-object v4, p0, Lp8/b;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    aget-byte v4, v4, v8

    aput-byte v4, v0, v3

    iget-object v3, p0, Lp8/b;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    aget-byte v3, v3, v7

    aput-byte v3, v0, v2

    iget-object v2, p0, Lp8/b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    aget-byte v2, v2, v6

    aput-byte v2, v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lp8/b;->getSize()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lq8/f;->g(Ljava/nio/ByteBuffer;J)V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x10

    new-array v0, v0, [B

    aput-byte v9, v0, v9

    aput-byte v9, v0, v8

    aput-byte v9, v0, v7

    aput-byte v8, v0, v6

    .line 4
    iget-object v10, p0, Lp8/b;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    aget-byte v10, v10, v9

    aput-byte v10, v0, v4

    iget-object v4, p0, Lp8/b;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    aget-byte v4, v4, v8

    aput-byte v4, v0, v3

    iget-object v3, p0, Lp8/b;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    aget-byte v3, v3, v7

    aput-byte v3, v0, v2

    iget-object v2, p0, Lp8/b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    aget-byte v2, v2, v6

    aput-byte v2, v0, v1

    aput-byte v9, v0, v5

    const/16 v1, 0x9

    aput-byte v9, v0, v1

    const/16 v1, 0xa

    aput-byte v9, v0, v1

    const/16 v1, 0xb

    aput-byte v9, v0, v1

    const/16 v1, 0xc

    aput-byte v9, v0, v1

    const/16 v1, 0xd

    aput-byte v9, v0, v1

    const/16 v1, 0xe

    aput-byte v9, v0, v1

    const/16 v1, 0xf

    aput-byte v9, v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    invoke-virtual {p0}, Lp8/b;->getSize()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lq8/f;->i(Ljava/nio/ByteBuffer;J)V

    .line 7
    :goto_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object v0
.end method
