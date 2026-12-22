.class public Lc1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b$a;
.implements Lc1/f$a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/e$d;,
        Lc1/e$c;,
        Lc1/e$a;,
        Lc1/e$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Looper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lc1/e$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljava/util/Deque;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lc1/e$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lc1/e$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Landroid/media/MediaFormat;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public f:Ld1/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lc1/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:J


# direct methods
.method public constructor <init>(Landroid/media/MediaFormat;Landroid/os/Looper;Lc1/e$b;)V
    .locals 0
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc1/e$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/e;->e:Landroid/media/MediaFormat;

    sget-object p1, Lc1/e$d;->a:Lc1/e$d;

    iput-object p1, p0, Lc1/e;->d:Lc1/e$d;

    iput-object p2, p0, Lc1/e;->a:Landroid/os/Looper;

    iput-object p3, p0, Lc1/e;->b:Lc1/e$b;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lc1/e;->c:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public a(Ld1/b;Ld1/a;)Z
    .locals 4
    .param p1    # Ld1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc1/e;->d:Lc1/e$d;

    sget-object v1, Lc1/e$d;->a:Lc1/e$d;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    sget-object v1, Lc1/e$d;->e:Lc1/e$d;

    if-eq v0, v1, :cond_2

    sget-object v1, Lc1/e$d;->f:Lc1/e$d;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lc1/e;->f:Ld1/b;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc1/e;->b:Lc1/e$b;

    check-cast p1, Lc1/c;

    .line 1
    iget-object p1, p1, Lc1/c;->b:Lb1/b;

    iget-object p1, p1, Lb1/b;->d:Lc1/d;

    .line 2
    iget-object v0, p1, Lc1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/h;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p2, Ld1/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, v0, Lb1/h;->a:[B

    iget v2, v0, Lb1/h;->b:I

    iget v3, v0, Lb1/h;->c:I

    invoke-virtual {p1, v1, v2, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lc1/e;->f:Ld1/b;

    iget v1, v0, Lb1/h;->c:I

    invoke-interface {p1, p2, v0, v1}, Ld1/b;->b(Ld1/a;Lb1/h;I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2
.end method

.method public b(Ld1/b;Ld1/j;)V
    .locals 6
    .param p1    # Ld1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld1/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc1/e;->d:Lc1/e$d;

    sget-object v1, Lc1/e$d;->a:Lc1/e$d;

    if-eq v0, v1, :cond_4

    sget-object v1, Lc1/e$d;->e:Lc1/e$d;

    if-eq v0, v1, :cond_4

    sget-object v1, Lc1/e$d;->f:Lc1/e$d;

    if-eq v0, v1, :cond_4

    iget-object v1, p0, Lc1/e;->f:Ld1/b;

    if-ne v1, p1, :cond_4

    .line 1
    iget-object p1, p2, Ld1/j;->b:Landroid/media/MediaCodec$BufferInfo;

    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    sget-object p1, Lc1/e$d;->b:Lc1/e$d;

    if-ne v0, p1, :cond_2

    sget-object p1, Lc1/e$d;->c:Lc1/e$d;

    iput-object p1, p0, Lc1/e;->d:Lc1/e$d;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object p1, p0, Lc1/e;->c:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p2, Ld1/j;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 4
    iget-wide v4, p0, Lc1/e;->h:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_3

    iget-object p1, p0, Lc1/e;->g:Lc1/f;

    invoke-virtual {p0, p2}, Lc1/e;->g(Ld1/j;)[B

    move-result-object p2

    check-cast p1, Lc1/g;

    .line 5
    iget-object v0, p1, Lc1/g;->c:Landroid/os/Handler;

    new-instance v2, Lc1/h;

    invoke-direct {v2, p1, p2}, Lc1/h;-><init>(Lc1/g;[B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 6
    :cond_3
    iget-object p1, p0, Lc1/e;->c:Ljava/util/Deque;

    new-instance v0, Lc1/e$c;

    sget-object v2, Lc1/e$a;->a:Lc1/e$a;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p2, v3}, Lc1/e$c;-><init>(Lc1/e;Lc1/e$a;Ld1/j;Landroid/media/MediaFormat;)V

    invoke-interface {p1, v0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    :goto_2
    if-eqz v1, :cond_4

    iget-object p1, p0, Lc1/e;->b:Lc1/e$b;

    check-cast p1, Lc1/c;

    .line 7
    new-instance p2, Lc1/b;

    invoke-direct {p2, p1}, Lc1/b;-><init>(Lc1/c;)V

    .line 8
    iget-object v0, p1, Lc1/c;->a:Landroid/os/Handler;

    new-instance v1, Lc1/a;

    invoke-direct {v1, p1, p2}, Lc1/a;-><init>(Lc1/c;Ls0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_3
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

    iget-object p1, p0, Lc1/e;->d:Lc1/e$d;

    sget-object v0, Lc1/e$d;->e:Lc1/e$d;

    if-eq p1, v0, :cond_1

    sget-object v1, Lc1/e$d;->f:Lc1/e$d;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lc1/e;->d:Lc1/e$d;

    iget-object p1, p0, Lc1/e;->b:Lc1/e$b;

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->Y4:Ld0/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, p2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    check-cast p1, Lc1/c;

    invoke-virtual {p1, v0}, Lc1/c;->b(Ld0/r;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public d(Ld1/b;Landroid/media/MediaFormat;)V
    .locals 3
    .param p1    # Ld1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc1/e;->d:Lc1/e$d;

    sget-object v1, Lc1/e$d;->a:Lc1/e$d;

    if-eq v0, v1, :cond_2

    sget-object v1, Lc1/e$d;->e:Lc1/e$d;

    if-eq v0, v1, :cond_2

    sget-object v1, Lc1/e$d;->f:Lc1/e$d;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lc1/e;->f:Ld1/b;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc1/e;->c:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc1/e;->g:Lc1/f;

    check-cast p1, Lc1/g;

    .line 1
    iget-object v0, p1, Lc1/g;->c:Landroid/os/Handler;

    new-instance v1, Lc1/g$b;

    invoke-direct {v1, p1, p2}, Lc1/g$b;-><init>(Lc1/g;Landroid/media/MediaFormat;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 2
    :cond_1
    iget-object p1, p0, Lc1/e;->c:Ljava/util/Deque;

    new-instance v0, Lc1/e$c;

    sget-object v1, Lc1/e$a;->b:Lc1/e$a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, p2}, Lc1/e$c;-><init>(Lc1/e;Lc1/e$a;Ld1/j;Landroid/media/MediaFormat;)V

    invoke-interface {p1, v0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lc1/e;->d:Lc1/e$d;

    sget-object v1, Lc1/e$d;->a:Lc1/e$d;

    if-eq v0, v1, :cond_5

    sget-object v2, Lc1/e$d;->f:Lc1/e$d;

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v3, Lc1/e$d;->e:Lc1/e$d;

    if-ne v0, v3, :cond_1

    iput-object v2, p0, Lc1/e;->d:Lc1/e$d;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lc1/e;->d:Lc1/e$d;

    :goto_0
    iget-object v0, p0, Lc1/e;->f:Ld1/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld1/b;->a()V

    iput-object v1, p0, Lc1/e;->f:Ld1/b;

    :cond_2
    iget-object v0, p0, Lc1/e;->g:Lc1/f;

    if-eqz v0, :cond_4

    check-cast v0, Lc1/g;

    .line 1
    iget-object v2, v0, Lc1/g;->c:Landroid/os/Handler;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Lc1/i;

    invoke-direct {v3, v0}, Lc1/i;-><init>(Lc1/g;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 2
    :goto_1
    iput-object v1, p0, Lc1/e;->g:Lc1/f;

    :cond_4
    iget-object v0, p0, Lc1/e;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    :cond_5
    :goto_2
    return-void
.end method

.method public f(Lc1/f;Ld0/r;)V
    .locals 2
    .param p1    # Lc1/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lc1/e;->d:Lc1/e$d;

    sget-object v0, Lc1/e$d;->e:Lc1/e$d;

    if-eq p1, v0, :cond_1

    sget-object v1, Lc1/e$d;->f:Lc1/e$d;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lc1/e;->d:Lc1/e$d;

    iget-object p1, p0, Lc1/e;->b:Lc1/e$b;

    check-cast p1, Lc1/c;

    invoke-virtual {p1, p2}, Lc1/c;->b(Ld0/r;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Ld1/j;)[B
    .locals 4
    .param p1    # Ld1/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Ld1/j;->a:I

    iget-object v1, p1, Ld1/j;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, p0, Lc1/e;->f:Ld1/b;

    invoke-interface {v2, v0}, Ld1/b;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lc1/e;->f:Ld1/b;

    invoke-interface {v0, p1, v3}, Ld1/b;->c(Ld1/j;Z)V

    return-object v2
.end method
