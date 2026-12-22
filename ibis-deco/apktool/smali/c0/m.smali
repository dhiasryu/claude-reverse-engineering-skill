.class public Lc0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/l;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lc0/d0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lq0/j;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lu0/g;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lx0/h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lj1/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lc0/m;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lq0/l;Lc0/d0;Lq0/j;Lu0/g;Lx0/h;Lj1/b;)V
    .locals 2
    .param p1    # Lq0/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc0/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lq0/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lu0/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lx0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lj1/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc0/m;->g:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc0/m;->h:J

    iput-object p1, p0, Lc0/m;->a:Lq0/l;

    iput-object p2, p0, Lc0/m;->b:Lc0/d0;

    iput-object p3, p0, Lc0/m;->c:Lq0/j;

    iput-object p4, p0, Lc0/m;->d:Lu0/g;

    iput-object p5, p0, Lc0/m;->e:Lx0/h;

    iput-object p6, p0, Lc0/m;->f:Lj1/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Le0/f;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lc0/m;->a:Lq0/l;

    new-instance v2, Lc0/m$a;

    invoke-direct {v2, p0, v0, p1}, Lc0/m$a;-><init>(Lc0/m;Ljava/util/List;Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Lq0/l;->b(Lq0/l$a;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0/a;

    iget-object v1, p0, Lc0/m;->b:Lc0/d0;

    check-cast v1, Lc0/h0;

    invoke-virtual {v1, v0}, Lc0/h0;->c(Le0/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method
