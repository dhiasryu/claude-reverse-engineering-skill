.class abstract Lcom/beizi/fusion/hh$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/beizi/fusion/hh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/beizi/fusion/hh$e;

.field public b:Lcom/beizi/fusion/hh$e;

.field public c:I

.field public final synthetic d:Lcom/beizi/fusion/hh;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/hh;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/hh$d;->d:Lcom/beizi/fusion/hh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/beizi/fusion/hh;->f:Lcom/beizi/fusion/hh$e;

    iget-object v0, v0, Lcom/beizi/fusion/hh$e;->d:Lcom/beizi/fusion/hh$e;

    iput-object v0, p0, Lcom/beizi/fusion/hh$d;->a:Lcom/beizi/fusion/hh$e;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/beizi/fusion/hh$d;->b:Lcom/beizi/fusion/hh$e;

    .line 4
    iget p1, p1, Lcom/beizi/fusion/hh;->e:I

    iput p1, p0, Lcom/beizi/fusion/hh$d;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/beizi/fusion/hh$e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hh$d;->a:Lcom/beizi/fusion/hh$e;

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/hh$d;->d:Lcom/beizi/fusion/hh;

    iget-object v2, v1, Lcom/beizi/fusion/hh;->f:Lcom/beizi/fusion/hh$e;

    if-eq v0, v2, :cond_1

    .line 3
    iget v1, v1, Lcom/beizi/fusion/hh;->e:I

    iget v2, p0, Lcom/beizi/fusion/hh$d;->c:I

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v1, v0, Lcom/beizi/fusion/hh$e;->d:Lcom/beizi/fusion/hh$e;

    iput-object v1, p0, Lcom/beizi/fusion/hh$d;->a:Lcom/beizi/fusion/hh$e;

    .line 5
    iput-object v0, p0, Lcom/beizi/fusion/hh$d;->b:Lcom/beizi/fusion/hh$e;

    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    .line 7
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hh$d;->a:Lcom/beizi/fusion/hh$e;

    iget-object v1, p0, Lcom/beizi/fusion/hh$d;->d:Lcom/beizi/fusion/hh;

    iget-object v1, v1, Lcom/beizi/fusion/hh;->f:Lcom/beizi/fusion/hh$e;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hh$d;->b:Lcom/beizi/fusion/hh$e;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/hh$d;->d:Lcom/beizi/fusion/hh;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/beizi/fusion/hh;->b(Lcom/beizi/fusion/hh$e;Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/beizi/fusion/hh$d;->b:Lcom/beizi/fusion/hh$e;

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/hh$d;->d:Lcom/beizi/fusion/hh;

    iget v0, v0, Lcom/beizi/fusion/hh;->e:I

    iput v0, p0, Lcom/beizi/fusion/hh$d;->c:I

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
