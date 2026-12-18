.class public Lc0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/m;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc0/m;)V
    .locals 0
    .param p1    # Lc0/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/a0;->a:Lc0/m;

    return-void
.end method


# virtual methods
.method public a(Le0/m;)V
    .locals 6

    iget-object v0, p0, Lc0/a0;->a:Lc0/m;

    .line 1
    iget-object v1, v0, Lc0/m;->a:Lq0/l;

    invoke-virtual {v1}, Lq0/l;->a()Lq0/m;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lq0/m;->a:Ld0/d;

    .line 2
    iget-object v1, v1, Ld0/d;->a:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le0/a;

    iget-object v4, v3, Le0/a;->E:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0/m;

    invoke-virtual {v5, p1}, Le0/m;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v3, v3, Le0/a;->e:Le0/f;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lc0/m;->a(Ljava/util/Collection;)V

    return-void
.end method
