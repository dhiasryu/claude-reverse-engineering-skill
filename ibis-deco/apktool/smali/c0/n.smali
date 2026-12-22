.class public Lc0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/l$a;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lz0/a;

.field public final synthetic g:Lc0/m;


# direct methods
.method public constructor <init>(Lc0/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lz0/a;)V
    .locals 0

    iput-object p1, p0, Lc0/n;->g:Lc0/m;

    iput-object p2, p0, Lc0/n;->a:Ljava/util/List;

    iput-object p3, p0, Lc0/n;->b:Ljava/util/List;

    iput-object p4, p0, Lc0/n;->c:Ljava/util/List;

    iput-object p5, p0, Lc0/n;->d:Ljava/util/Map;

    iput-object p6, p0, Lc0/n;->e:Ljava/util/Map;

    iput-object p7, p0, Lc0/n;->f:Lz0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lq0/m;)Lq0/m;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lq0/m;->a:Ld0/d;

    .line 1
    iget-object v1, v1, Ld0/d;->a:Ljava/util/List;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object p1, p1, Lq0/m;->a:Ld0/d;

    .line 3
    iget-object p1, p1, Ld0/d;->b:Ljava/util/Map;

    .line 4
    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lc0/n;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/a;

    iget-object v3, p0, Lc0/n;->b:Ljava/util/List;

    iget-object v4, v2, Le0/a;->e:Le0/f;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lc0/n;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc0/n;->a:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lc0/n;->c:Ljava/util/List;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lc0/n;->d:Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le0/a;

    iget-object v3, v3, Le0/a;->e:Le0/f;

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le0/f;

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le0/f;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance p1, Ld0/d;

    iget-object v2, p0, Lc0/n;->e:Ljava/util/Map;

    invoke-direct {p1, v0, v1, v2}, Ld0/d;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, Lq0/m;

    iget-object v1, p0, Lc0/n;->f:Lz0/a;

    iget-object v2, p0, Lc0/n;->g:Lc0/m;

    .line 5
    iget-object v2, v2, Lc0/m;->f:Lj1/b;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    invoke-direct {v0, p1, v1, v2, v3}, Lq0/m;-><init>(Ld0/d;Lz0/a;J)V

    return-object v0
.end method
