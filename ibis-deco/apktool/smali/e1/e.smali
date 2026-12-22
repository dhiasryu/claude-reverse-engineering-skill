.class public Le1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b$a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/e$b;,
        Le1/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Le1/e$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljava/util/Deque;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ld1/j;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ld1/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Le1/e$b;

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;Landroid/os/Handler;Le1/e$a;)V
    .locals 0
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Le1/e$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/e;->a:Landroid/media/MediaFormat;

    iput-object p2, p0, Le1/e;->b:Landroid/os/Handler;

    iput-object p3, p0, Le1/e;->c:Le1/e$a;

    sget-object p1, Le1/e$b;->a:Le1/e$b;

    iput-object p1, p0, Le1/e;->f:Le1/e$b;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Le1/e;->h:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Le1/e;->d:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public a(Ld1/b;Ld1/a;)Z
    .locals 7
    .param p1    # Ld1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Le1/e;->f:Le1/e$b;

    sget-object v1, Le1/e$b;->a:Le1/e$b;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    sget-object v1, Le1/e$b;->e:Le1/e$b;

    if-eq v0, v1, :cond_5

    sget-object v1, Le1/e$b;->f:Le1/e$b;

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Le1/e;->e:Ld1/b;

    if-eq v0, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Le1/e;->c:Le1/e$a;

    check-cast p1, Le1/c;

    .line 1
    iget-object p1, p1, Le1/c;->b:Lb1/b;

    iget-object p1, p1, Lb1/b;->f:Le1/d;

    .line 2
    iget-object v0, p1, Le1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/h;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    .line 3
    :cond_1
    iget v3, v0, Lb1/h;->e:I

    if-ne v3, v1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    .line 4
    iget-wide v3, v0, Lb1/h;->d:J

    iput-wide v3, p1, Le1/d;->d:J

    :cond_3
    iget-object p1, p1, Le1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_1
    if-eqz v0, :cond_5

    .line 5
    :try_start_0
    iget-object p1, p2, Ld1/a;->b:Ljava/nio/ByteBuffer;

    iget-object v3, v0, Lb1/h;->a:[B

    iget v4, v0, Lb1/h;->b:I

    iget v5, v0, Lb1/h;->c:I

    invoke-static {v3, v4, v5}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :goto_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    if-ge v4, v5, :cond_4

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    const/4 v5, 0x4

    new-array v5, v5, [B

    aput-byte v2, v5, v2

    aput-byte v2, v5, v1

    const/4 v6, 0x2

    aput-byte v2, v5, v6

    const/4 v6, 0x3

    aput-byte v1, v5, v6

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    invoke-virtual {p1, v5, v6, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Le1/e;->e:Ld1/b;

    invoke-interface {p1, p2, v0, v3}, Ld1/b;->b(Ld1/a;Lb1/h;I)V

    goto :goto_3

    :catch_0
    move-exception p1

    iget-object p2, p0, Le1/e;->e:Ld1/b;

    new-instance v0, Ld0/r;

    sget-object v2, Ld0/t;->m5:Ld0/t;

    invoke-direct {v0, v2, p1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2, v0}, Le1/e;->c(Ld1/b;Ld0/r;)V

    :goto_3
    return v1

    :cond_5
    :goto_4
    return v2
.end method

.method public b(Ld1/b;Ld1/j;)V
    .locals 9
    .param p1    # Ld1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld1/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Le1/e;->f:Le1/e$b;

    sget-object v1, Le1/e$b;->a:Le1/e$b;

    if-eq v0, v1, :cond_5

    sget-object v1, Le1/e$b;->e:Le1/e$b;

    if-eq v0, v1, :cond_5

    sget-object v1, Le1/e$b;->f:Le1/e$b;

    if-eq v0, v1, :cond_5

    iget-object v1, p0, Le1/e;->e:Ld1/b;

    if-ne v1, p1, :cond_5

    .line 1
    iget-object p1, p2, Ld1/j;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    sget-object v2, Le1/e$b;->b:Le1/e$b;

    if-ne v0, v2, :cond_3

    .line 3
    iget-wide v5, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 4
    iget-wide v7, p0, Le1/e;->g:J

    cmp-long p1, v5, v7

    if-gez p1, :cond_2

    invoke-interface {v1, p2, v3}, Ld1/b;->c(Ld1/j;Z)V

    goto :goto_1

    :cond_2
    invoke-interface {v1, p2, v4}, Ld1/b;->c(Ld1/j;Z)V

    sget-object p1, Le1/e$b;->c:Le1/e$b;

    iput-object p1, p0, Le1/e;->f:Le1/e$b;

    iget-object p1, p0, Le1/e;->c:Le1/e$a;

    check-cast p1, Le1/c;

    .line 5
    new-instance p2, Le1/b;

    invoke-direct {p2, p1}, Le1/b;-><init>(Le1/c;)V

    .line 6
    iget-object v0, p1, Le1/c;->a:Landroid/os/Handler;

    new-instance v1, Le1/a;

    invoke-direct {v1, p1, p2}, Le1/a;-><init>(Le1/c;Ls0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 7
    :cond_3
    iget-object p1, p0, Le1/e;->d:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    iget-object p1, p2, Ld1/j;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 9
    iget-wide v2, p0, Le1/e;->h:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_4

    iget-object p1, p0, Le1/e;->e:Ld1/b;

    invoke-interface {p1, p2, v4}, Ld1/b;->c(Ld1/j;Z)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Le1/e;->d:Ljava/util/Deque;

    invoke-interface {p1, p2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public c(Ld1/b;Ld0/r;)V
    .locals 3
    .param p1    # Ld1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Le1/e;->f:Le1/e$b;

    sget-object v0, Le1/e$b;->e:Le1/e$b;

    if-eq p1, v0, :cond_1

    sget-object v1, Le1/e$b;->f:Le1/e$b;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Le1/e;->f:Le1/e$b;

    iget-object p1, p0, Le1/e;->c:Le1/e$a;

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->l5:Ld0/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, p2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    check-cast p1, Le1/c;

    .line 1
    iget-object p1, p1, Le1/c;->c:Le1/c$a;

    check-cast p1, La1/k;

    .line 2
    new-instance p2, La1/i;

    invoke-direct {p2, p1, v0}, La1/i;-><init>(La1/k;Ld0/r;)V

    .line 3
    iget-object v0, p1, La1/k;->m:Landroid/os/Handler;

    new-instance v1, La1/m;

    invoke-direct {v1, p1, p2}, La1/m;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Ld1/b;Landroid/media/MediaFormat;)V
    .locals 0
    .param p1    # Ld1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Le1/e;->f:Le1/e$b;

    sget-object v1, Le1/e$b;->a:Le1/e$b;

    if-eq v0, v1, :cond_3

    sget-object v2, Le1/e$b;->f:Le1/e$b;

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Le1/e$b;->e:Le1/e$b;

    if-ne v0, v3, :cond_1

    iput-object v2, p0, Le1/e;->f:Le1/e$b;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Le1/e;->f:Le1/e$b;

    :goto_0
    iget-object v0, p0, Le1/e;->e:Ld1/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld1/b;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Le1/e;->e:Ld1/b;

    :cond_2
    iget-object v0, p0, Le1/e;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final f(J)Z
    .locals 3

    iget-object v0, p0, Le1/e;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Le1/e;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld1/j;

    .line 1
    iget-object v0, v0, Ld1/j;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v2, v0, p1

    if-gez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
