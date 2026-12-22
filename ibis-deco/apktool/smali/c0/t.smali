.class public Lc0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ld0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ld0/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lc0/m;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lp0/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lt0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Ld0/n;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>(Lr0/a;Ld0/c;Ld0/l;Lc0/m;Lp0/b;Lt0/d;Ld0/n;Lc0/y;)V
    .locals 1
    .param p1    # Lr0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ld0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ld0/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lc0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lp0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lt0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ld0/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc0/t;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/t;->j:Z

    iput-object p1, p0, Lc0/t;->a:Lr0/a;

    iput-object p2, p0, Lc0/t;->b:Ld0/c;

    iput-object p3, p0, Lc0/t;->c:Ld0/l;

    iput-object p4, p0, Lc0/t;->d:Lc0/m;

    iput-object p5, p0, Lc0/t;->e:Lp0/b;

    iput-object p6, p0, Lc0/t;->f:Lt0/d;

    iput-object p7, p0, Lc0/t;->g:Ld0/n;

    iput-object p8, p0, Lc0/t;->h:Lc0/y;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    iget-object v0, p0, Lc0/t;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lc0/t;->j:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lc0/t;->j:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lc0/t;->e:Lp0/b;

    new-instance v10, Lcom/five_corp/ad/h;

    iget-object v2, p0, Lc0/t;->a:Lr0/a;

    iget-object v3, p0, Lc0/t;->b:Ld0/c;

    iget-object v4, p0, Lc0/t;->c:Ld0/l;

    iget-object v5, p0, Lc0/t;->d:Lc0/m;

    iget-object v6, p0, Lc0/t;->f:Lt0/d;

    iget-object v7, p0, Lc0/t;->g:Ld0/n;

    iget-object v8, p0, Lc0/t;->h:Lc0/y;

    move-object v1, v10

    move-object v9, p0

    invoke-direct/range {v1 .. v9}, Lcom/five_corp/ad/h;-><init>(Lr0/a;Ld0/c;Ld0/l;Lc0/m;Lt0/d;Ld0/n;Lc0/y;Lc0/t;)V

    invoke-virtual {v0, v10}, Lp0/b;->b(Lp0/l;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
