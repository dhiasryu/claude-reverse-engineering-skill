.class public abstract Lcom/google/common/collect/f;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public A:I

.field public B:I

.field public D:Lcom/google/common/collect/g;

.field public E:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public F:Lm56;

.field public G:Lt56;

.field public H:Lt56;

.field public final synthetic I:Lcom/google/common/collect/i;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/f;->I:Lcom/google/common/collect/i;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/common/collect/i;->D:[Lcom/google/common/collect/g;

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    iput p1, p0, Lcom/google/common/collect/f;->A:I

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/google/common/collect/f;->B:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/common/collect/f;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/common/collect/f;->G:Lt56;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/common/collect/f;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/common/collect/f;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/google/common/collect/f;->A:I

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/common/collect/f;->I:Lcom/google/common/collect/i;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/common/collect/i;->D:[Lcom/google/common/collect/g;

    .line 23
    .line 24
    add-int/lit8 v2, v0, -0x1

    .line 25
    .line 26
    iput v2, p0, Lcom/google/common/collect/f;->A:I

    .line 27
    .line 28
    aget-object v0, v1, v0

    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/common/collect/f;->D:Lcom/google/common/collect/g;

    .line 31
    .line 32
    iget v0, v0, Lcom/google/common/collect/g;->B:I

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/common/collect/f;->D:Lcom/google/common/collect/g;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/common/collect/g;->F:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/common/collect/f;->E:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    iput v0, p0, Lcom/google/common/collect/f;->B:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/common/collect/f;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final b(Lm56;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/f;->I:Lcom/google/common/collect/i;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lm56;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Lm56;->getKey()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/google/common/collect/MapMaker$Dummy;->A:Lcom/google/common/collect/MapMaker$Dummy;

    .line 16
    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance v2, Lt56;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, p1}, Lt56;-><init>(Lcom/google/common/collect/i;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/google/common/collect/f;->G:Lt56;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/common/collect/f;->D:Lcom/google/common/collect/g;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/common/collect/g;->e()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/google/common/collect/f;->D:Lcom/google/common/collect/g;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/common/collect/g;->e()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iget-object p0, p0, Lcom/google/common/collect/f;->D:Lcom/google/common/collect/g;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/common/collect/g;->e()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final c()Lt56;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/f;->G:Lt56;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lcom/google/common/collect/f;->H:Lt56;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/common/collect/f;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/common/collect/f;->H:Lt56;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-static {}, Lwx3;->b()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/f;->F:Lm56;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :goto_0
    invoke-interface {v0}, Lm56;->getNext()Lm56;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/common/collect/f;->F:Lm56;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/common/collect/f;->F:Lm56;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/google/common/collect/f;->b(Lm56;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/f;->F:Lm56;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final e()Z
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Lcom/google/common/collect/f;->B:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/collect/f;->E:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    .line 7
    add-int/lit8 v2, v0, -0x1

    .line 8
    .line 9
    iput v2, p0, Lcom/google/common/collect/f;->B:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lm56;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/common/collect/f;->F:Lm56;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/common/collect/f;->b(Lm56;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/common/collect/f;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/f;->G:Lt56;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/f;->c()Lt56;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/f;->H:Lt56;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbhh;->o(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/common/collect/f;->H:Lt56;

    .line 14
    .line 15
    iget-object v0, v0, Lt56;->B:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/common/collect/f;->I:Lcom/google/common/collect/i;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/google/common/collect/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/google/common/collect/f;->H:Lt56;

    .line 24
    .line 25
    return-void
.end method
