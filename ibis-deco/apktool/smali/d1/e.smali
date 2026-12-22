.class public Ld1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/b;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/e$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/media/MediaCodec;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ld1/b$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Landroid/os/HandlerThread;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Ld1/e$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Ld1/b$a;Landroid/os/Looper;)V
    .locals 2
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld1/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Ld1/e;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld1/e;->a:Ljava/lang/String;

    iput-object p1, p0, Ld1/e;->b:Landroid/media/MediaCodec;

    iput-object p2, p0, Ld1/e;->c:Ld1/b$a;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld1/e;->d:Landroid/os/Handler;

    sget-object p1, Ld1/e$c;->a:Ld1/e$c;

    iput-object p1, p0, Ld1/e;->g:Ld1/e$c;

    return-void
.end method

.method public static e(Ld1/e;Ld1/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld1/e;->c:Ld1/b$a;

    invoke-interface {v0, p0, p1}, Ld1/b$a;->a(Ld1/b;Ld1/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld1/e;->g:Ld1/e$c;

    sget-object v1, Ld1/e$c;->b:Ld1/e$c;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld1/e;->d:Landroid/os/Handler;

    new-instance v1, Ld1/f;

    invoke-direct {v1, p0, p1}, Ld1/f;-><init>(Ld1/e;Ld1/a;)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)Ljava/nio/ByteBuffer;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ld1/e;->g:Ld1/e$c;

    sget-object v1, Ld1/e$c;->b:Ld1/e$c;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v0, p0, Ld1/e;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v0

    aget-object p1, v0, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->L4:Ld0/t;

    .line 1
    invoke-direct {v0, v1, v2, p1, v2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 2
    invoke-virtual {p0, v0}, Ld1/e;->d(Ld0/r;)V

    return-object v2
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Ld1/e;->g:Ld1/e$c;

    sget-object v1, Ld1/e$c;->c:Ld1/e$c;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Ld1/e;->g:Ld1/e$c;

    iget-object v0, p0, Ld1/e;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ld1/e;->f:Landroid/os/Handler;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ld1/e$b;

    invoke-direct {v1, p0}, Ld1/e$b;-><init>(Ld1/e;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Landroid/media/MediaFormat;Landroid/view/Surface;)V
    .locals 3
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ld1/e;->g:Ld1/e$c;

    sget-object v1, Ld1/e$c;->a:Ld1/e$c;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ld1/e;->b:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v0, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p1, p0, Ld1/e;->b:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Ld1/e$c;->b:Ld1/e$c;

    iput-object p1, p0, Ld1/e;->g:Ld1/e$c;

    new-instance p1, Landroid/os/HandlerThread;

    iget-object p2, p0, Ld1/e;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld1/e;->e:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Ld1/e;->e:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld1/e;->f:Landroid/os/Handler;

    new-instance p2, Ld1/e$a;

    invoke-direct {p2, p0}, Ld1/e$a;-><init>(Ld1/e;)V

    const-wide/16 v0, 0xa

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ld0/r;

    sget-object v1, Ld0/t;->G4:Ld0/t;

    .line 3
    invoke-direct {p2, v1, v0, p1, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 4
    invoke-virtual {p0, p2}, Ld1/e;->d(Ld0/r;)V

    return-void

    :catch_1
    move-exception p1

    new-instance p2, Ld0/r;

    sget-object v1, Ld0/t;->F4:Ld0/t;

    .line 5
    invoke-direct {p2, v1, v0, p1, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 6
    invoke-virtual {p0, p2}, Ld1/e;->d(Ld0/r;)V

    return-void
.end method

.method public b(Ld1/a;Lb1/h;I)V
    .locals 9
    .param p1    # Ld1/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lb1/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ld1/e;->g:Ld1/e$c;

    sget-object v1, Ld1/e$c;->b:Ld1/e$c;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Ld1/e;->b:Landroid/media/MediaCodec;

    iget v3, p1, Ld1/a;->a:I

    const/4 v4, 0x0

    iget-wide v6, p2, Lb1/h;->d:J

    iget v8, p2, Lb1/h;->e:I

    move v5, p3

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ld0/r;

    sget-object p3, Ld0/t;->J4:Ld0/t;

    const/4 v0, 0x0

    .line 1
    invoke-direct {p2, p3, v0, p1, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 2
    invoke-virtual {p0, p2}, Ld1/e;->d(Ld0/r;)V

    return-void
.end method

.method public c(Ld1/j;Z)V
    .locals 2
    .param p1    # Ld1/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ld1/e;->g:Ld1/e$c;

    sget-object v1, Ld1/e$c;->b:Ld1/e$c;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ld1/e;->b:Landroid/media/MediaCodec;

    iget p1, p1, Ld1/j;->a:I

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ld0/r;

    sget-object v0, Ld0/t;->M4:Ld0/t;

    const/4 v1, 0x0

    .line 1
    invoke-direct {p2, v0, v1, p1, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 2
    invoke-virtual {p0, p2}, Ld1/e;->d(Ld0/r;)V

    return-void
.end method

.method public d(Ld0/r;)V
    .locals 2
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ld1/e;->g:Ld1/e$c;

    sget-object v1, Ld1/e$c;->d:Ld1/e$c;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Ld1/e;->g:Ld1/e$c;

    iget-object v0, p0, Ld1/e;->c:Ld1/b$a;

    invoke-interface {v0, p0, p1}, Ld1/b$a;->c(Ld1/b;Ld0/r;)V

    return-void
.end method
