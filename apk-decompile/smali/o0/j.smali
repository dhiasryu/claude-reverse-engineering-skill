.class public Lo0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lf0/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lf0/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lf0/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le0/a;Lc0/y;Lo0/k;)V
    .locals 9
    .param p1    # Le0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lc0/y;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo0/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lo0/d;

    iget-object v2, p1, Le0/a;->z:Lf0/f;

    iget-object v2, v2, Lf0/f;->b:Lf0/a;

    new-instance v3, Lo0/g;

    invoke-direct {v3, p0, p3}, Lo0/g;-><init>(Lo0/j;Lo0/k;)V

    iget-object v4, p1, Le0/a;->e:Le0/f;

    invoke-direct {v1, p2, v2, v3, v4}, Lo0/d;-><init>(Lc0/y;Lf0/a;Lo0/d$a;Le0/f;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lo0/d;

    iget-object v2, p1, Le0/a;->A:Lf0/f;

    iget-object v2, v2, Lf0/f;->b:Lf0/a;

    new-instance v3, Lo0/h;

    invoke-direct {v3, p0, p3}, Lo0/h;-><init>(Lo0/j;Lo0/k;)V

    iget-object v4, p1, Le0/a;->e:Le0/f;

    invoke-direct {v1, p2, v2, v3, v4}, Lo0/d;-><init>(Lc0/y;Lf0/a;Lo0/d$a;Le0/f;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lo0/b;->a:Lf0/a;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lo0/b;->b:Lf0/a;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lo0/b;->c:Lf0/a;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Le0/a;->c()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p1, Le0/a;->b:Lcom/five_corp/ad/a;

    sget-object v3, Lcom/five_corp/ad/a;->b:Lcom/five_corp/ad/a;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iget-object v2, p1, Le0/a;->k:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p1, Le0/a;->k:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lo0/b;->a(J)Lf0/a;

    move-result-object v4

    iget-object v2, p1, Le0/a;->k:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lo0/b;->b(J)Lf0/a;

    move-result-object v2

    iget-object v3, p1, Le0/a;->k:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v5, v3

    invoke-static {v5, v6}, Lo0/b;->c(J)Lf0/a;

    move-result-object v3

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v4

    move-object v3, v2

    :goto_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf0/a;

    new-instance v6, Lo0/d;

    new-instance v7, Lo0/i;

    invoke-direct {v7, p0, p3}, Lo0/i;-><init>(Lo0/j;Lo0/k;)V

    iget-object v8, p1, Le0/a;->e:Le0/f;

    invoke-direct {v6, p2, v5, v7, v8}, Lo0/d;-><init>(Lc0/y;Lf0/a;Lo0/d$a;Le0/f;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lo0/j;->a:Ljava/util/List;

    iput-object v4, p0, Lo0/j;->b:Lf0/a;

    iput-object v2, p0, Lo0/j;->c:Lf0/a;

    iput-object v3, p0, Lo0/j;->d:Lf0/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lo0/j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0/d;

    .line 1
    iget-boolean v2, v1, Lo0/d;->f:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lo0/d;->b:Lf0/a;

    iget-object v3, v2, Lf0/a;->a:Lf0/c;

    sget-object v4, Lf0/c;->b:Lf0/c;

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v3, v1, Lo0/d;->e:Z

    if-eqz v3, :cond_0

    iget-object v2, v2, Lf0/a;->b:Lf0/h;

    sget-object v3, Lf0/h;->b:Lf0/h;

    if-ne v2, v3, :cond_2

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lo0/d;->d:J

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, v1, Lo0/d;->e:Z

    goto :goto_0

    :cond_3
    return-void
.end method
