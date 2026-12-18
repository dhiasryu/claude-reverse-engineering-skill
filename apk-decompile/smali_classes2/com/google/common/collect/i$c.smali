.class Lcom/google/common/collect/i$c;
.super Lcom/google/common/collect/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/i<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final transient c:I

.field final transient d:I

.field final synthetic e:Lcom/google/common/collect/i;


# direct methods
.method constructor <init>(Lcom/google/common/collect/i;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/i$c;->e:Lcom/google/common/collect/i;

    invoke-direct {p0}, Lcom/google/common/collect/i;-><init>()V

    .line 2
    iput p2, p0, Lcom/google/common/collect/i$c;->c:I

    .line 3
    iput p3, p0, Lcom/google/common/collect/i$c;->d:I

    return-void
.end method


# virtual methods
.method b()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/i$c;->e:Lcom/google/common/collect/i;

    invoke-virtual {v0}, Lcom/google/common/collect/h;->b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/i$c;->e:Lcom/google/common/collect/i;

    invoke-virtual {v0}, Lcom/google/common/collect/h;->h()I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/i$c;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/common/collect/i$c;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/collect/i$c;->d:I

    invoke-static {p1, v0}, Le4/i;->j(II)I

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/i$c;->e:Lcom/google/common/collect/i;

    iget v1, p0, Lcom/google/common/collect/i$c;->c:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/i$c;->e:Lcom/google/common/collect/i;

    invoke-virtual {v0}, Lcom/google/common/collect/h;->h()I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/i$c;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/common/collect/i;->j()Lcom/google/common/collect/u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/common/collect/i;->s()Lcom/google/common/collect/v;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/common/collect/i;->u(I)Lcom/google/common/collect/v;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/i$c;->d:I

    return v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/i$c;->x(II)Lcom/google/common/collect/i;

    move-result-object p1

    return-object p1
.end method

.method public x(II)Lcom/google/common/collect/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/common/collect/i<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/common/collect/i$c;->d:I

    invoke-static {p1, p2, v0}, Le4/i;->q(III)V

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/i$c;->e:Lcom/google/common/collect/i;

    iget v1, p0, Lcom/google/common/collect/i$c;->c:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/i;->x(II)Lcom/google/common/collect/i;

    move-result-object p1

    return-object p1
.end method
