.class public abstract Lp0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp0/l$a;
    }
.end annotation


# instance fields
.field public final a:Lp0/l$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lc0/t;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0/l$a;)V
    .locals 1
    .param p1    # Lp0/l$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lp0/l;-><init>(Lp0/l$a;Lc0/t;)V

    return-void
.end method

.method public constructor <init>(Lp0/l$a;Lc0/t;)V
    .locals 0
    .param p1    # Lp0/l$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc0/t;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/l;->a:Lp0/l$a;

    iput-object p2, p0, Lp0/l;->b:Lc0/t;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lp0/l;->b:Lc0/t;

    if-eqz v0, :cond_0

    .line 1
    iget-object v1, v0, Lc0/t;->i:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v0, Lc0/t;->j:Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public abstract b()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
