.class public Lq0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/i$a;


# instance fields
.field public final a:Lq0/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lj1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/f<",
            "Lq0/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq0/i;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 0
    .param p1    # Lq0/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/d;->a:Lq0/i;

    iput-object p2, p0, Lq0/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lq0/d;->c:Landroid/os/Handler;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/d;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq0/d;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lq0/d;->f:Ljava/lang/ref/WeakReference;

    new-instance p1, Lj1/f;

    invoke-direct {p1}, Lj1/f;-><init>()V

    iput-object p1, p0, Lq0/d;->g:Lj1/f;

    return-void
.end method


# virtual methods
.method public a(Ld0/r;)V
    .locals 0
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lq0/d;->c(Ld0/r;)V

    return-void
.end method

.method public b(Lh1/g;)V
    .locals 7
    .param p1    # Lh1/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :try_start_0
    iget-object v4, p1, Lh1/g;->a:[B

    iget v5, p1, Lh1/g;->b:I

    invoke-static {v4, v3, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_0

    const-string v4, "BitmapFactory.decodeByteArray return null: URL: %s, Size: %d."

    :try_start_1
    new-array v5, v1, [Ljava/lang/Object;

    iget-object v6, p0, Lq0/d;->b:Ljava/lang/String;

    aput-object v6, v5, v3

    iget v6, p1, Lh1/g;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ld0/r;

    sget-object v6, Ld0/t;->L:Ld0/t;

    .line 2
    invoke-direct {v5, v6, v4, v2, v2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 3
    invoke-static {v5}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lj1/d;->c(Ljava/lang/Object;)Lj1/d;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lq0/d;->b:Ljava/lang/String;

    aput-object v5, v1, v3

    iget p1, p1, Lh1/g;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "BitmapFactory.decodeByteArray raise OutOfMemoryError: URL: %s, Size: %d."

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ld0/r;

    sget-object v1, Ld0/t;->M:Ld0/t;

    .line 4
    invoke-direct {v0, v1, p1, v4, v2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 5
    invoke-static {v0}, Lj1/d;->a(Ld0/r;)Lj1/d;

    move-result-object p1

    .line 6
    :goto_0
    iget-boolean v0, p1, Lj1/d;->a:Z

    if-nez v0, :cond_1

    .line 7
    iget-object p1, p1, Lj1/d;->b:Ld0/r;

    .line 8
    invoke-virtual {p0, p1}, Lq0/d;->c(Ld0/r;)V

    return-void

    :cond_1
    iget-object v0, p0, Lq0/d;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iput-boolean v3, p0, Lq0/d;->e:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    iget-object v2, p1, Lj1/d;->c:Ljava/lang/Object;

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lq0/d;->f:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lq0/d;->g:Lj1/f;

    invoke-virtual {v1}, Lj1/f;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lj1/f;

    invoke-direct {v2}, Lj1/f;-><init>()V

    iput-object v2, p0, Lq0/d;->g:Lj1/f;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/c$c;

    .line 11
    iget-object v2, p1, Lj1/d;->c:Ljava/lang/Object;

    .line 12
    check-cast v2, Landroid/graphics/Bitmap;

    .line 13
    iget-object v3, p0, Lq0/d;->c:Landroid/os/Handler;

    new-instance v4, Lq0/e;

    invoke-direct {v4, p0, v1, v2}, Lq0/e;-><init>(Lq0/d;Lq0/c$c;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 14
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final c(Ld0/r;)V
    .locals 4
    .param p1    # Ld0/r;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lq0/d;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lq0/d;->e:Z

    iget-object v1, p0, Lq0/d;->g:Lj1/f;

    invoke-virtual {v1}, Lj1/f;->a()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lj1/f;

    invoke-direct {v2}, Lj1/f;-><init>()V

    iput-object v2, p0, Lq0/d;->g:Lj1/f;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/c$c;

    iget-object v2, p0, Lq0/d;->c:Landroid/os/Handler;

    new-instance v3, Lq0/d$a;

    invoke-direct {v3, p0, v1, p1}, Lq0/d$a;-><init>(Lq0/d;Lq0/c$c;Ld0/r;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
