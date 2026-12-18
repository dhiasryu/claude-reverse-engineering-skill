.class public final Lr0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Le0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lz0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lz0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lh0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lr0/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lq0/k;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lq0/c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Lo0/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Lf1/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final k:Z

.field public l:J


# direct methods
.method public constructor <init>(Lr0/c;Lz0/a;Lz0/d;Lh0/a;Lr0/b;Lq0/k;Lo0/f;Lf1/a;Z)V
    .locals 0
    .param p1    # Lr0/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lz0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lz0/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lh0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lr0/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lq0/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lo0/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lf1/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x3
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/e;->a:Lr0/c;

    iget-object p1, p1, Lr0/c;->a:Le0/a;

    iput-object p1, p0, Lr0/e;->b:Le0/a;

    iput-object p2, p0, Lr0/e;->c:Lz0/a;

    iput-object p3, p0, Lr0/e;->d:Lz0/d;

    iput-object p4, p0, Lr0/e;->e:Lh0/a;

    iput-object p5, p0, Lr0/e;->f:Lr0/b;

    iput-object p6, p0, Lr0/e;->g:Lq0/k;

    new-instance p1, Lq0/c;

    invoke-direct {p1, p6}, Lq0/c;-><init>(Lq0/k;)V

    iput-object p1, p0, Lr0/e;->h:Lq0/c;

    iput-object p8, p0, Lr0/e;->j:Lf1/a;

    iput-object p7, p0, Lr0/e;->i:Lo0/f;

    iput-boolean p9, p0, Lr0/e;->k:Z

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lr0/e;->l:J

    return-void
.end method


# virtual methods
.method public declared-synchronized a()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lr0/e;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
