.class final La4/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La4/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:La4/l;

.field private c:Ljava/lang/Object;

.field private d:Z

.field private e:Z

.field private f:La4/l;

.field final synthetic g:La4/j;


# direct methods
.method constructor <init>(La4/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, La4/j$b;->g:La4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, La4/j$b;->a:I

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, La4/j$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, La4/j$b;->b:La4/l;

    iput-object v0, p0, La4/j$b;->f:La4/l;

    .line 3
    iget-object v1, p0, La4/j$b;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, La4/j$b;->e:Z

    .line 5
    iput-boolean v2, p0, La4/j$b;->d:Z

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, La4/j$b;->b:La4/l;

    .line 7
    iput-object v2, p0, La4/j$b;->c:Ljava/lang/Object;

    .line 8
    new-instance v2, La4/j$a;

    iget-object v3, p0, La4/j$b;->g:La4/j;

    invoke-direct {v2, v3, v0, v1}, La4/j$a;-><init>(La4/j;La4/l;Ljava/lang/Object;)V

    return-object v2

    .line 9
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, La4/j$b;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iput-boolean v1, p0, La4/j$b;->e:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, La4/j$b;->c:Ljava/lang/Object;

    .line 4
    :goto_0
    iget-object v0, p0, La4/j$b;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget v0, p0, La4/j$b;->a:I

    add-int/2addr v0, v1

    iput v0, p0, La4/j$b;->a:I

    iget-object v2, p0, La4/j$b;->g:La4/j;

    iget-object v2, v2, La4/j;->b:La4/g;

    iget-object v2, v2, La4/g;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 5
    iget-object v0, p0, La4/j$b;->g:La4/j;

    iget-object v0, v0, La4/j;->b:La4/g;

    iget-object v2, v0, La4/g;->c:Ljava/util/List;

    iget v3, p0, La4/j$b;->a:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, La4/g;->b(Ljava/lang/String;)La4/l;

    move-result-object v0

    iput-object v0, p0, La4/j$b;->b:La4/l;

    .line 6
    iget-object v2, p0, La4/j$b;->g:La4/j;

    iget-object v2, v2, La4/j;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, La4/l;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, La4/j$b;->c:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, La4/j$b;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La4/j$b;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 3

    .line 1
    iget-object v0, p0, La4/j$b;->f:La4/l;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La4/j$b;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La4/z;->g(Z)V

    .line 2
    iput-boolean v1, p0, La4/j$b;->d:Z

    .line 3
    iget-object v0, p0, La4/j$b;->f:La4/l;

    iget-object v1, p0, La4/j$b;->g:La4/j;

    iget-object v1, v1, La4/j;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, La4/l;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
