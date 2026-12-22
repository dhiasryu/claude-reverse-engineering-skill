.class final La4/j$c;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:La4/j;


# direct methods
.method constructor <init>(La4/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, La4/j$c;->a:La4/j;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public a()La4/j$b;
    .locals 2

    .line 1
    new-instance v0, La4/j$b;

    iget-object v1, p0, La4/j$c;->a:La4/j;

    invoke-direct {v0, v1}, La4/j$b;-><init>(La4/j;)V

    return-object v0
.end method

.method public clear()V
    .locals 4

    .line 1
    iget-object v0, p0, La4/j$c;->a:La4/j;

    iget-object v0, v0, La4/j;->b:La4/g;

    iget-object v0, v0, La4/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v2, p0, La4/j$c;->a:La4/j;

    iget-object v2, v2, La4/j;->b:La4/g;

    invoke-virtual {v2, v1}, La4/g;->b(Ljava/lang/String;)La4/l;

    move-result-object v1

    iget-object v2, p0, La4/j$c;->a:La4/j;

    iget-object v2, v2, La4/j;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, La4/l;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public isEmpty()Z
    .locals 3

    .line 1
    iget-object v0, p0, La4/j$c;->a:La4/j;

    iget-object v0, v0, La4/j;->b:La4/g;

    iget-object v0, v0, La4/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    iget-object v2, p0, La4/j$c;->a:La4/j;

    iget-object v2, v2, La4/j;->b:La4/g;

    invoke-virtual {v2, v1}, La4/g;->b(Ljava/lang/String;)La4/l;

    move-result-object v1

    iget-object v2, p0, La4/j$c;->a:La4/j;

    iget-object v2, v2, La4/j;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, La4/l;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, La4/j$c;->a()La4/j$b;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 4

    .line 1
    iget-object v0, p0, La4/j$c;->a:La4/j;

    iget-object v0, v0, La4/j;->b:La4/g;

    iget-object v0, v0, La4/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 2
    iget-object v3, p0, La4/j$c;->a:La4/j;

    iget-object v3, v3, La4/j;->b:La4/g;

    invoke-virtual {v3, v2}, La4/g;->b(Ljava/lang/String;)La4/l;

    move-result-object v2

    iget-object v3, p0, La4/j$c;->a:La4/j;

    iget-object v3, v3, La4/j;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, La4/l;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
