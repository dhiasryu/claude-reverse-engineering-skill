.class public La1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/t;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements La1/u$d;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/s$a;
    }
.end annotation


# instance fields
.field public final a:La1/t$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lq0/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lk1/i;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:La1/u;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Ljava/lang/Object;

.field public g:La1/s$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public h:Landroid/media/MediaPlayer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:I

.field public j:Z

.field public k:I

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, La1/s;

    return-void
.end method

.method public constructor <init>(La1/t$a;Lq0/i;Lk1/i;La1/u;)V
    .locals 3
    .param p1    # La1/t$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lq0/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lk1/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # La1/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La1/s;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, La1/s;->i:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, La1/s;->e:Landroid/os/Handler;

    iput-object p1, p0, La1/s;->a:La1/t$a;

    iput-object p2, p0, La1/s;->b:Lq0/i;

    iput-object p3, p0, La1/s;->c:Lk1/i;

    iput-object p4, p0, La1/s;->d:La1/u;

    invoke-virtual {p4, p0, v1}, La1/u;->b(La1/u$d;Landroid/os/Handler;)V

    iput v0, p0, La1/s;->k:I

    const/4 p1, 0x1

    iput-boolean p1, p0, La1/s;->j:Z

    sget-object p1, La1/s$a;->a:La1/s$a;

    iput-object p1, p0, La1/s;->g:La1/s$a;

    iput v0, p0, La1/s;->l:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La1/s;->h:Landroid/media/MediaPlayer;

    iget-object v2, p0, La1/s;->g:La1/s$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, La1/s$a;->g:La1/s$a;

    goto :goto_0

    :pswitch_1
    monitor-exit v0

    return-void

    :pswitch_2
    sget-object v2, La1/s$a;->e:La1/s$a;

    :goto_0
    iput-object v2, p0, La1/s;->g:La1/s$a;

    :goto_1
    iget-object v2, p0, La1/s;->g:La1/s$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, La1/s$a;->e:La1/s$a;

    if-ne v2, v0, :cond_0

    iget-object v0, p0, La1/s;->d:La1/u;

    invoke-virtual {v0}, La1/u;->c()V

    goto :goto_2

    :cond_0
    sget-object v0, La1/s$a;->g:La1/s$a;

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, La1/s;->c:Lk1/i;

    invoke-virtual {v0}, Lk1/i;->d()V

    :cond_1
    :goto_2
    return-void

    :cond_2
    :pswitch_3
    :try_start_1
    iget-object v1, p0, La1/s;->g:La1/s$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public a(Landroid/view/Surface;)V
    .locals 4
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, La1/s;->h:Landroid/media/MediaPlayer;

    iget-object v2, p0, La1/s;->g:La1/s$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object p1, La1/s$a;->d:La1/s$a;

    iput-object p1, p0, La1/s;->g:La1/s$a;

    monitor-exit v0

    return-void

    :pswitch_1
    iget-object v2, p0, La1/s;->g:La1/s$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    sget-object v2, La1/s$a;->f:La1/s$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :goto_0
    iput-object v2, p0, La1/s;->g:La1/s$a;

    goto :goto_1

    :pswitch_2
    sget-object v2, La1/s$a;->f:La1/s$a;

    goto :goto_0

    :pswitch_3
    sget-object v2, La1/s$a;->c:La1/s$a;

    goto :goto_0

    :pswitch_4
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1
    :try_start_1
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 2
    iget-object p1, p0, La1/s;->b:Lq0/i;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lq0/i;->d(Z)Lj1/e;

    move-result-object p1

    .line 3
    iget-boolean v2, p1, Lj1/d;->a:Z

    if-nez v2, :cond_0

    .line 4
    iget-object v0, p0, La1/s;->a:La1/t$a;

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->z0:Ld0/t;

    .line 5
    iget-object p1, p1, Lj1/d;->b:Ld0/r;

    .line 6
    invoke-direct {v2, v3, v1, v1, p1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    check-cast v0, Lcom/five_corp/ad/i;

    .line 7
    invoke-virtual {v0, v2}, Lcom/five_corp/ad/i;->u(Ld0/r;)V

    return-void

    .line 8
    :cond_0
    iget-object p1, p0, La1/s;->b:Lq0/i;

    invoke-virtual {p1}, Lq0/i;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    iget-object p1, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iput-object v0, p0, La1/s;->h:Landroid/media/MediaPlayer;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p1

    iget-object v0, p0, La1/s;->a:La1/t$a;

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->v0:Ld0/t;

    .line 9
    invoke-direct {v2, v3, v1, p1, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 10
    check-cast v0, Lcom/five_corp/ad/i;

    .line 11
    invoke-virtual {v0, v2}, Lcom/five_corp/ad/i;->u(Ld0/r;)V

    return-void

    :catch_1
    move-exception p1

    .line 12
    iget-object v0, p0, La1/s;->a:La1/t$a;

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->u0:Ld0/t;

    .line 13
    invoke-direct {v2, v3, v1, p1, v1}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 14
    check-cast v0, Lcom/five_corp/ad/i;

    .line 15
    invoke-virtual {v0, v2}, Lcom/five_corp/ad/i;->u(Ld0/r;)V

    return-void

    :catchall_1
    move-exception p1

    .line 16
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public a(Z)V
    .locals 4

    iget-object v0, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La1/s;->h:Landroid/media/MediaPlayer;

    iput-boolean p1, p0, La1/s;->j:Z

    iget-object v2, p0, La1/s;->g:La1/s$a;

    sget-object v3, La1/s$a;->h:La1/s$a;

    if-eq v2, v3, :cond_0

    sget-object v3, La1/s$a;->g:La1/s$a;

    if-eq v2, v3, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 0

    invoke-virtual {p0}, La1/s;->h()V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La1/s;->g:La1/s$a;

    sget-object v2, La1/s$a;->a:La1/s$a;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, La1/s;->g:La1/s$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    monitor-exit v0

    return-void

    :cond_0
    sget-object v1, La1/s$a;->b:La1/s$a;

    iput-object v1, p0, La1/s;->g:La1/s$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, La1/s;->d:La1/u;

    invoke-virtual {v0}, La1/u;->c()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public d()I
    .locals 3

    iget-object v0, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La1/s;->g:La1/s$a;

    sget-object v2, La1/s$a;->g:La1/s$a;

    if-eq v1, v2, :cond_0

    iget v1, p0, La1/s;->i:I

    monitor-exit v0

    return v1

    :cond_0
    iget-object v1, p0, La1/s;->h:Landroid/media/MediaPlayer;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La1/s;->g:La1/s$a;

    sget-object v2, La1/s$a;->j:La1/s$a;

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, La1/s;->i:I

    sget-object v1, La1/s$a;->a:La1/s$a;

    iput-object v1, p0, La1/s;->g:La1/s$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, La1/s;->h()V

    invoke-virtual {p0}, La1/s;->c()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public f()V
    .locals 0

    invoke-virtual {p0}, La1/s;->h()V

    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La1/s;->h:Landroid/media/MediaPlayer;

    iget-object v2, p0, La1/s;->g:La1/s$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, La1/s$a;->h:La1/s$a;

    goto :goto_0

    :pswitch_1
    sget-object v2, La1/s$a;->d:La1/s$a;

    :goto_0
    iput-object v2, p0, La1/s;->g:La1/s$a;

    :goto_1
    iget-object v2, p0, La1/s;->g:La1/s$a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, La1/s$a;->h:La1/s$a;

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, p0, La1/s;->i:I

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v0, p0, La1/s;->c:Lk1/i;

    invoke-virtual {v0}, Lk1/i;->a()V

    .line 1
    iget-object v0, p0, La1/s;->e:Landroid/os/Handler;

    new-instance v1, La1/r;

    invoke-direct {v1, p0}, La1/r;-><init>(La1/s;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 2
    :cond_1
    :pswitch_2
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La1/s;->h:Landroid/media/MediaPlayer;

    iget-object v2, p0, La1/s;->g:La1/s$a;

    const/4 v3, 0x0

    iput-object v3, p0, La1/s;->h:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v4, La1/s$a;->e:La1/s$a;

    goto :goto_0

    :pswitch_1
    sget-object v4, La1/s$a;->d:La1/s$a;

    goto :goto_0

    :pswitch_2
    sget-object v4, La1/s$a;->b:La1/s$a;

    :goto_0
    iput-object v4, p0, La1/s;->g:La1/s$a;

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sget-object v4, La1/s$a;->g:La1/s$a;

    if-ne v2, v4, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    if-ne v2, v4, :cond_2

    iget-object v1, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput v0, p0, La1/s;->i:I

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_2
    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 4

    iget-object p1, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, La1/s;->k:I

    iput v0, p0, La1/s;->i:I

    sget-object v0, La1/s$a;->i:La1/s$a;

    iput-object v0, p0, La1/s;->g:La1/s$a;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, La1/s;->c:Lk1/i;

    .line 1
    iget-object v0, p1, Lk1/i;->e:Landroid/os/Handler;

    new-instance v1, Lk1/j;

    invoke-direct {v1, p1}, Lk1/j;-><init>(Lk1/i;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    iget-object p1, p0, La1/s;->d:La1/u;

    .line 3
    iget-object v0, p1, La1/u;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p1, La1/u;->e:Landroid/view/Surface;

    if-nez v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, La1/u;->e:Landroid/view/Surface;

    iget-object v2, p1, La1/u;->f:La1/u$d;

    iget-object v3, p1, La1/u;->g:Landroid/os/Handler;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v0, La1/v;

    invoke-direct {v0, p1, v2, v1}, La1/v;-><init>(La1/u;La1/u$d;Landroid/view/Surface;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 4
    :goto_0
    iget-object p1, p0, La1/s;->e:Landroid/os/Handler;

    new-instance v0, La1/q;

    invoke-direct {v0, p0}, La1/q;-><init>(La1/s;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    .line 6
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 5

    const/4 p1, 0x3

    const/4 v0, 0x1

    const/16 v1, -0x26

    if-ne p2, v1, :cond_0

    if-nez p3, :cond_0

    iget v1, p0, La1/s;->l:I

    if-ge v1, p1, :cond_0

    add-int/2addr v1, v0

    iput v1, p0, La1/s;->l:I

    .line 1
    invoke-virtual {p0}, La1/s;->h()V

    .line 2
    invoke-virtual {p0}, La1/s;->c()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, La1/s;->a:La1/t$a;

    new-instance v2, Ld0/r;

    sget-object v3, Ld0/t;->w0:Ld0/t;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x0

    aput-object p2, p1, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    iget p2, p0, La1/s;->l:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "what: %d, extra: %d, retry: %d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 3
    invoke-direct {v2, v3, p1, p2, p2}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 4
    check-cast v1, Lcom/five_corp/ad/i;

    .line 5
    invoke-virtual {v1, v2}, Lcom/five_corp/ad/i;->u(Ld0/r;)V

    :goto_0
    return v0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    iget-object v1, p0, La1/s;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput v0, p0, La1/s;->k:I

    iput-object p1, p0, La1/s;->h:Landroid/media/MediaPlayer;

    iget-boolean v0, p0, La1/s;->j:Z

    iget-object v2, p0, La1/s;->g:La1/s$a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, La1/s$a;->g:La1/s$a;

    goto :goto_0

    :pswitch_1
    monitor-exit v1

    return-void

    :pswitch_2
    sget-object v2, La1/s$a;->h:La1/s$a;

    :goto_0
    iput-object v2, p0, La1/s;->g:La1/s$a;

    :goto_1
    iget-object v2, p0, La1/s;->g:La1/s$a;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, p0, La1/s;->i:I

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_2
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 2
    sget-object v0, La1/s$a;->g:La1/s$a;

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iget-object p1, p0, La1/s;->c:Lk1/i;

    invoke-virtual {p1}, Lk1/i;->d()V

    goto :goto_3

    :cond_1
    sget-object p1, La1/s$a;->h:La1/s$a;

    if-ne v2, p1, :cond_2

    .line 3
    iget-object p1, p0, La1/s;->e:Landroid/os/Handler;

    new-instance v0, La1/p;

    invoke-direct {v0, p0}, La1/p;-><init>(La1/s;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_3
    return-void

    .line 4
    :cond_3
    :pswitch_3
    :try_start_1
    iget-object p1, p0, La1/s;->g:La1/s$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
