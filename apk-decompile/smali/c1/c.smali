.class public Lc1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/e$b;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc1/c$a;,
        Lc1/c$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lb1/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lc1/c$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Lc1/c$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lb1/b;Lc1/c$b;)V
    .locals 1
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lb1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lc1/c$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lc1/c$a;->a:Lc1/c$a;

    iput-object v0, p0, Lc1/c;->d:Lc1/c$a;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lc1/c;->a:Landroid/os/Handler;

    iput-object p2, p0, Lc1/c;->b:Lb1/b;

    iput-object p3, p0, Lc1/c;->c:Lc1/c$b;

    return-void
.end method


# virtual methods
.method public a(Lb1/b;)V
    .locals 2

    iget-object v0, p0, Lc1/c;->d:Lc1/c$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lb1/b;->c:Lc1/e;

    invoke-virtual {p1}, Lc1/e;->e()V

    sget-object p1, Lc1/c$a;->c:Lc1/c$a;

    goto :goto_0

    :cond_1
    sget-object p1, Lc1/c$a;->g:Lc1/c$a;

    goto :goto_0

    :cond_2
    sget-object p1, Lc1/c$a;->a:Lc1/c$a;

    :goto_0
    iput-object p1, p0, Lc1/c;->d:Lc1/c$a;

    :goto_1
    return-void
.end method

.method public b(Ld0/r;)V
    .locals 3

    iget-object v0, p0, Lc1/c;->c:Lc1/c$b;

    check-cast v0, La1/k;

    .line 1
    new-instance v1, La1/i;

    invoke-direct {v1, v0, p1}, La1/i;-><init>(La1/k;Ld0/r;)V

    .line 2
    iget-object p1, v0, La1/k;->m:Landroid/os/Handler;

    new-instance v2, La1/m;

    invoke-direct {v2, v0, v1}, La1/m;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lb1/b;)V
    .locals 6
    .param p1    # Lb1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lb1/b;->d:Lc1/d;

    iget-wide v1, p1, Lb1/b;->b:J

    .line 1
    :goto_0
    iget-object v3, v0, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb1/h;

    iget-wide v3, v3, Lb1/h;->d:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_0

    iget-object v3, v0, Lc1/d;->a:Ljava/util/ArrayDeque;

    iget-object v4, v0, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lc1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    iget-object v3, v0, Lc1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v0, v0, Lc1/d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/h;

    iget-wide v1, v0, Lb1/h;->d:J

    .line 2
    :cond_1
    iget-object v0, p0, Lc1/c;->c:Lc1/c$b;

    check-cast v0, La1/k;

    .line 3
    iget-object v0, v0, La1/k;->g:Lb1/c;

    const/4 v3, 0x1

    .line 4
    iput-boolean v3, v0, Lb1/c;->c:Z

    iput-wide v1, v0, Lb1/c;->d:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lb1/c;->e:J

    iput-boolean v3, v0, Lb1/c;->b:Z

    .line 5
    iget-object p1, p1, Lb1/b;->c:Lc1/e;

    .line 6
    iget-object v0, p1, Lc1/e;->d:Lc1/e$d;

    sget-object v3, Lc1/e$d;->a:Lc1/e$d;

    if-eq v0, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lc1/e$d;->b:Lc1/e$d;

    iput-object v0, p1, Lc1/e;->d:Lc1/e$d;

    iput-wide v1, p1, Lc1/e;->h:J

    iget-object v0, p1, Lc1/e;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    iget-object v0, p1, Lc1/e;->e:Landroid/media/MediaFormat;

    const-string v1, "mime"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_3

    new-instance v2, Ld1/d;

    iget-object v3, p1, Lc1/e;->a:Landroid/os/Looper;

    invoke-direct {v2, v0, p1, v3}, Ld1/d;-><init>(Landroid/media/MediaCodec;Ld1/b$a;Landroid/os/Looper;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ld1/e;

    iget-object v3, p1, Lc1/e;->a:Landroid/os/Looper;

    invoke-direct {v2, v0, p1, v3}, Ld1/e;-><init>(Landroid/media/MediaCodec;Ld1/b$a;Landroid/os/Looper;)V

    :goto_1
    iput-object v2, p1, Lc1/e;->f:Ld1/b;

    iget-object v0, p1, Lc1/e;->f:Ld1/b;

    iget-object v2, p1, Lc1/e;->e:Landroid/media/MediaFormat;

    invoke-interface {v0, v2, v1}, Ld1/b;->a(Landroid/media/MediaFormat;Landroid/view/Surface;)V

    new-instance v0, Lc1/g;

    invoke-direct {v0, p1}, Lc1/g;-><init>(Lc1/f$a;)V

    iput-object v0, p1, Lc1/e;->g:Lc1/f;

    iget-object p1, p1, Lc1/e;->e:Landroid/media/MediaFormat;

    .line 7
    iget-object v1, v0, Lc1/g;->f:Lc1/g$c;

    sget-object v2, Lc1/g$c;->a:Lc1/g$c;

    if-eq v1, v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Landroid/os/HandlerThread;

    iget-object v2, v0, Lc1/g;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lc1/g;->d:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, v0, Lc1/g;->d:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lc1/g;->c:Landroid/os/Handler;

    sget-object v2, Lc1/g$c;->b:Lc1/g$c;

    iput-object v2, v0, Lc1/g;->f:Lc1/g$c;

    .line 8
    new-instance v2, Lc1/g$b;

    invoke-direct {v2, v0, p1}, Lc1/g$b;-><init>(Lc1/g;Landroid/media/MediaFormat;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    .line 9
    iget-object p1, p1, Lc1/e;->b:Lc1/e$b;

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->X4:Ld0/t;

    .line 10
    invoke-direct {v2, v3, v1, v0, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 11
    check-cast p1, Lc1/c;

    invoke-virtual {p1, v2}, Lc1/c;->b(Ld0/r;)V

    :goto_2
    return-void
.end method

.method public d(Lb1/b;)V
    .locals 1

    iget-object v0, p0, Lc1/c;->d:Lc1/c$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p1, Lb1/b;->c:Lc1/e;

    invoke-virtual {v0}, Lc1/e;->e()V

    const/4 v0, 0x0

    iput-object v0, p1, Lb1/b;->c:Lc1/e;

    sget-object p1, Lc1/c$a;->a:Lc1/c$a;

    iput-object p1, p0, Lc1/c;->d:Lc1/c$a;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
