.class public Lh8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lp8/g;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh8/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lp8/g;->j:Lp8/g;

    iput-object v0, p0, Lh8/e;->a:Lp8/g;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lh8/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lh8/h;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v0

    invoke-virtual {v0}, Lh8/i;->i()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lh8/e;->e(J)Lh8/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lh8/h;->T()Lh8/i;

    move-result-object v0

    invoke-virtual {p0}, Lh8/e;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lh8/i;->r(J)V

    .line 3
    :cond_0
    iget-object v0, p0, Lh8/e;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Lp8/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/e;->a:Lp8/g;

    return-object v0
.end method

.method public c()J
    .locals 7

    .line 1
    iget-object v0, p0, Lh8/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh8/h;

    .line 2
    invoke-interface {v3}, Lh8/h;->T()Lh8/i;

    move-result-object v4

    invoke-virtual {v4}, Lh8/i;->i()J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-gez v6, :cond_0

    invoke-interface {v3}, Lh8/h;->T()Lh8/i;

    move-result-object v1

    invoke-virtual {v1}, Lh8/i;->i()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    return-wide v1
.end method

.method public d()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lh8/e;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8/h;

    invoke-interface {v0}, Lh8/h;->T()Lh8/i;

    move-result-object v0

    invoke-virtual {v0}, Lh8/i;->h()J

    move-result-wide v0

    .line 2
    invoke-virtual {p0}, Lh8/e;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh8/h;

    .line 3
    invoke-interface {v3}, Lh8/h;->T()Lh8/i;

    move-result-object v3

    invoke-virtual {v3}, Lh8/i;->h()J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Lq8/h;->a(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public e(J)Lh8/h;
    .locals 5

    .line 1
    iget-object v0, p0, Lh8/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh8/h;

    .line 2
    invoke-interface {v1}, Lh8/h;->T()Lh8/i;

    move-result-object v2

    invoke-virtual {v2}, Lh8/i;->i()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-nez v4, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lh8/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh8/e;->b:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lh8/e;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "Movie{ "

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh8/h;

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "track_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lh8/h;->T()Lh8/i;

    move-result-object v1

    invoke-virtual {v1}, Lh8/i;->i()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lh8/h;->getHandler()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
