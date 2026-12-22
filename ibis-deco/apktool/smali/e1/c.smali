.class public Le1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/e$a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le1/c$a;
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

.field public final c:Le1/c$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lb1/b;Le1/c$a;)V
    .locals 1
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lb1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Le1/c$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Le1/c;->a:Landroid/os/Handler;

    iput-object p2, p0, Le1/c;->b:Lb1/b;

    iput-object p3, p0, Le1/c;->c:Le1/c$a;

    return-void
.end method


# virtual methods
.method public a(Lb1/b;)V
    .locals 0
    .param p1    # Lb1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Lb1/b;->e:Le1/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Le1/e;->e()V

    :cond_0
    return-void
.end method

.method public b(Lb1/b;Landroid/view/Surface;)V
    .locals 5
    .param p1    # Lb1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lb1/b;->f:Le1/d;

    .line 1
    :goto_0
    iget-object v1, v0, Le1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Le1/d;->a:Ljava/util/ArrayDeque;

    iget-object v2, v0, Le1/d;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p1, Lb1/b;->e:Le1/e;

    iget-wide v1, p1, Lb1/b;->b:J

    .line 3
    iget-object p1, v0, Le1/e;->f:Le1/e$b;

    sget-object v3, Le1/e$b;->a:Le1/e$b;

    if-eq p1, v3, :cond_1

    goto :goto_2

    :cond_1
    sget-object p1, Le1/e$b;->b:Le1/e$b;

    iput-object p1, v0, Le1/e;->f:Le1/e$b;

    :try_start_0
    iget-object p1, v0, Le1/e;->a:Landroid/media/MediaFormat;

    const-string v3, "mime"

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x15

    if-lt v3, v4, :cond_2

    new-instance v3, Ld1/d;

    iget-object v4, v0, Le1/e;->b:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, p1, v0, v4}, Ld1/d;-><init>(Landroid/media/MediaCodec;Ld1/b$a;Landroid/os/Looper;)V

    goto :goto_1

    :cond_2
    new-instance v3, Ld1/e;

    iget-object v4, v0, Le1/e;->b:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, p1, v0, v4}, Ld1/e;-><init>(Landroid/media/MediaCodec;Ld1/b$a;Landroid/os/Looper;)V

    :goto_1
    iput-object v3, v0, Le1/e;->e:Ld1/b;

    iput-wide v1, v0, Le1/e;->g:J

    iget-object p1, v0, Le1/e;->e:Ld1/b;

    iget-object v0, v0, Le1/e;->a:Landroid/media/MediaFormat;

    invoke-interface {p1, v0, p2}, Ld1/b;->a(Landroid/media/MediaFormat;Landroid/view/Surface;)V

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object p2, v0, Le1/e;->c:Le1/e$a;

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->C0:Ld0/t;

    const/4 v2, 0x0

    .line 4
    invoke-direct {v0, v1, v2, p1, v2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 5
    check-cast p2, Le1/c;

    .line 6
    iget-object p1, p2, Le1/c;->c:Le1/c$a;

    check-cast p1, La1/k;

    .line 7
    new-instance p2, La1/i;

    invoke-direct {p2, p1, v0}, La1/i;-><init>(La1/k;Ld0/r;)V

    .line 8
    iget-object v0, p1, La1/k;->m:Landroid/os/Handler;

    new-instance v1, La1/m;

    invoke-direct {v1, p1, p2}, La1/m;-><init>(La1/k;Ls0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :goto_2
    return-void
.end method
