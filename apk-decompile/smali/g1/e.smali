.class public Lg1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n;


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Lg1/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg1/f;Lz0/a;)V
    .locals 1
    .param p1    # Lg1/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lz0/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg1/e;->a:Ljava/lang/Object;

    new-instance p2, Lg1/d;

    const/4 v0, 0x0

    invoke-static {v0}, Lg1/e;->b(Lz0/a;)Lg1/f;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lg1/d;-><init>(Lg1/f;Lg1/f;)V

    iput-object p2, p0, Lg1/e;->b:Lg1/d;

    return-void
.end method

.method public static b(Lz0/a;)Lg1/f;
    .locals 0
    .param p0    # Lz0/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Lg1/f;->c:Lg1/f;

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lz0/a;->c:Z

    if-eqz p0, :cond_1

    sget-object p0, Lg1/f;->d:Lg1/f;

    return-object p0

    :cond_1
    sget-object p0, Lg1/f;->e:Lg1/f;

    return-object p0
.end method


# virtual methods
.method public a(Lq0/m;)V
    .locals 3
    .param p1    # Lq0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Lq0/m;->b:Lz0/a;

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lg1/f;->c:Lg1/f;

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lz0/a;->c:Z

    if-eqz p1, :cond_1

    sget-object p1, Lg1/f;->d:Lg1/f;

    goto :goto_0

    :cond_1
    sget-object p1, Lg1/f;->e:Lg1/f;

    .line 2
    :goto_0
    iget-object v0, p0, Lg1/e;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg1/e;->b:Lg1/d;

    .line 3
    new-instance v2, Lg1/d;

    iget-object v1, v1, Lg1/d;->a:Lg1/f;

    invoke-direct {v2, v1, p1}, Lg1/d;-><init>(Lg1/f;Lg1/f;)V

    .line 4
    iput-object v2, p0, Lg1/e;->b:Lg1/d;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
