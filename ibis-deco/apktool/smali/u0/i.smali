.class public Lu0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt0/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Le0/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lc0/y;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lh1/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Le0/m;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le0/m;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le0/m;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Le0/m;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Lt0/a;Lh1/e;Ljava/util/List;Lc0/y;)V
    .locals 0
    .param p1    # Lt0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lh1/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt0/a;",
            "Lh1/e;",
            "Ljava/util/List<",
            "Le0/m;",
            ">;",
            "Lc0/y;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/i;->a:Lt0/a;

    iput-object p2, p0, Lu0/i;->d:Lh1/e;

    iput-object p4, p0, Lu0/i;->c:Lc0/y;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lu0/i;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lu0/i;->f:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lu0/i;->g:Ljava/util/List;

    const/4 p2, 0x0

    iput-object p2, p0, Lu0/i;->h:Ljava/util/Map;

    const/4 p3, 0x0

    iput p3, p0, Lu0/i;->i:I

    iput-boolean p3, p0, Lu0/i;->j:Z

    invoke-virtual {p1}, Lt0/a;->a()Le0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Le0/a;->e:Le0/f;

    iput-object p1, p0, Lu0/i;->b:Le0/f;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lu0/i;->b:Le0/f;

    :goto_0
    return-void
.end method
