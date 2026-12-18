.class public Ld1/d;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"

# interfaces
.implements Ld1/b;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld1/d$d;
    }
.end annotation


# instance fields
.field public final a:Ld1/b$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/media/MediaCodec;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Ld1/d$d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Ld1/b$a;Landroid/os/Looper;)V
    .locals 1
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

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    const-class v0, Ld1/d;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    iput-object p1, p0, Ld1/d;->c:Landroid/media/MediaCodec;

    iput-object p2, p0, Ld1/d;->a:Ld1/b$a;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld1/d;->b:Landroid/os/Handler;

    sget-object p1, Ld1/d$d;->a:Ld1/d$d;

    iput-object p1, p0, Ld1/d;->d:Ld1/d$d;

    return-void
.end method


# virtual methods
.method public a(I)Ljava/nio/ByteBuffer;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    iget-object v0, p0, Ld1/d;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->U4:Ld0/t;

    const/4 v2, 0x0

    .line 1
    invoke-direct {v0, v1, v2, p1, v2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 2
    invoke-virtual {p0, v0}, Ld1/d;->d(Ld0/r;)V

    return-object v2
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Ld1/d;->d:Ld1/d$d;

    sget-object v1, Ld1/d$d;->c:Ld1/d$d;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Ld1/d;->d:Ld1/d$d;

    iget-object v0, p0, Ld1/d;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, Ld1/d;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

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

    iget-object v0, p0, Ld1/d;->d:Ld1/d$d;

    sget-object v1, Ld1/d$d;->a:Ld1/d$d;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld1/d;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0, p0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ld1/d;->c:Landroid/media/MediaCodec;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v0, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p1, p0, Ld1/d;->c:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Ld1/d$d;->b:Ld1/d$d;

    iput-object p1, p0, Ld1/d;->d:Ld1/d$d;

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ld0/r;

    sget-object v1, Ld0/t;->Q4:Ld0/t;

    .line 3
    invoke-direct {p2, v1, v0, p1, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 4
    invoke-virtual {p0, p2}, Ld1/d;->d(Ld0/r;)V

    return-void

    :catch_1
    move-exception p1

    new-instance p2, Ld0/r;

    sget-object v1, Ld0/t;->P4:Ld0/t;

    .line 5
    invoke-direct {p2, v1, v0, p1, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 6
    invoke-virtual {p0, p2}, Ld1/d;->d(Ld0/r;)V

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

    iget-object v0, p0, Ld1/d;->d:Ld1/d$d;

    sget-object v1, Ld1/d$d;->b:Ld1/d$d;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Ld1/d;->c:Landroid/media/MediaCodec;

    iget v3, p1, Ld1/a;->a:I

    const/4 v4, 0x0

    iget-wide v6, p2, Lb1/h;->d:J

    iget v8, p2, Lb1/h;->e:I

    move v5, p3

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ld0/r;

    sget-object p3, Ld0/t;->T4:Ld0/t;

    const/4 v0, 0x0

    .line 1
    invoke-direct {p2, p3, v0, p1, v0}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 2
    invoke-virtual {p0, p2}, Ld1/d;->d(Ld0/r;)V

    :goto_0
    return-void
.end method

.method public c(Ld1/j;Z)V
    .locals 2
    .param p1    # Ld1/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ld1/d;->d:Ld1/d$d;

    sget-object v1, Ld1/d$d;->b:Ld1/d$d;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ld1/d;->c:Landroid/media/MediaCodec;

    iget p1, p1, Ld1/j;->a:I

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ld0/r;

    sget-object v0, Ld0/t;->V4:Ld0/t;

    const/4 v1, 0x0

    .line 1
    invoke-direct {p2, v0, v1, p1, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 2
    invoke-virtual {p0, p2}, Ld1/d;->d(Ld0/r;)V

    :goto_0
    return-void
.end method

.method public final d(Ld0/r;)V
    .locals 2
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ld1/d;->d:Ld1/d$d;

    sget-object v1, Ld1/d$d;->d:Ld1/d$d;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Ld1/d;->d:Ld1/d$d;

    iget-object v0, p0, Ld1/d;->a:Ld1/b$a;

    invoke-interface {v0, p0, p1}, Ld1/b$a;->c(Ld1/b;Ld0/r;)V

    return-void
.end method

.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 6
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaCodec$CodecException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p1, Ld0/r;

    sget-object v0, Ld0/t;->R4:Ld0/t;

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, ", isTransient: "

    const-string v3, ", isRecoverable: "

    const-string v4, "DiagnosticInfo: "

    const/16 v5, 0x17

    if-lt v1, v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", error code: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    invoke-direct {p1, v0, v1, p2, v2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 3
    invoke-virtual {p0, p1}, Ld1/d;->d(Ld0/r;)V

    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 2
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Ld1/d;->b:Landroid/os/Handler;

    new-instance v1, Ld1/d$a;

    invoke-direct {v1, p0, p1, p2}, Ld1/d$a;-><init>(Ld1/d;Landroid/media/MediaCodec;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Ld1/d;->b:Landroid/os/Handler;

    new-instance v0, Ld1/d$b;

    invoke-direct {v0, p0, p2, p3}, Ld1/d$b;-><init>(Ld1/d;ILandroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Ld1/d;->b:Landroid/os/Handler;

    new-instance v0, Ld1/d$c;

    invoke-direct {v0, p0, p2}, Ld1/d$c;-><init>(Ld1/d;Landroid/media/MediaFormat;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
