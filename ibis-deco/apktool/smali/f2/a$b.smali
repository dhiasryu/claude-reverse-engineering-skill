.class final Lf2/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lf2/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/exoplayer2/p$b;

.field private c:Lf2/a$c;

.field private d:Lf2/a$c;

.field private e:Lcom/google/android/exoplayer2/p;

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Lcom/google/android/exoplayer2/p$b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/p$b;-><init>()V

    iput-object v0, p0, Lf2/a$b;->b:Lcom/google/android/exoplayer2/p$b;

    .line 4
    sget-object v0, Lcom/google/android/exoplayer2/p;->a:Lcom/google/android/exoplayer2/p;

    iput-object v0, p0, Lf2/a$b;->e:Lcom/google/android/exoplayer2/p;

    return-void
.end method

.method static synthetic a(Lf2/a$b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/a$c;

    iput-object v0, p0, Lf2/a$b;->c:Lf2/a$c;

    :cond_0
    return-void
.end method

.method private o(Lf2/a$c;Lcom/google/android/exoplayer2/p;)Lf2/a$c;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lf2/a$b;->e:Lcom/google/android/exoplayer2/p;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lf2/a$b;->e:Lcom/google/android/exoplayer2/p;

    iget-object v1, p1, Lf2/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    iget v1, v1, Lcom/google/android/exoplayer2/source/h$a;->a:I

    iget-object v2, p0, Lf2/a$b;->b:Lcom/google/android/exoplayer2/p$b;

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/p;->g(ILcom/google/android/exoplayer2/p$b;Z)Lcom/google/android/exoplayer2/p$b;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/p$b;->b:Ljava/lang/Object;

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/p;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-object p1

    .line 5
    :cond_1
    iget-object v1, p0, Lf2/a$b;->b:Lcom/google/android/exoplayer2/p$b;

    invoke-virtual {p2, v0, v1}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    move-result-object p2

    iget p2, p2, Lcom/google/android/exoplayer2/p$b;->c:I

    .line 6
    new-instance v1, Lf2/a$c;

    iget-object p1, p1, Lf2/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/source/h$a;->a(I)Lcom/google/android/exoplayer2/source/h$a;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lf2/a$c;-><init>(ILcom/google/android/exoplayer2/source/h$a;)V

    return-object v1

    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public b()Lf2/a$c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lf2/a$b;->c:Lf2/a$c;

    return-object v0
.end method

.method public c()Lf2/a$c;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lf2/a$b;->e:Lcom/google/android/exoplayer2/p;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lf2/a$b;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2/a$c;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public d()Lf2/a$c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lf2/a$b;->d:Lf2/a$c;

    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf2/a$b;->f:Z

    return v0
.end method

.method public f(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    new-instance v1, Lf2/a$c;

    invoke-direct {v1, p1, p2}, Lf2/a$c;-><init>(ILcom/google/android/exoplayer2/source/h$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lf2/a$b;->e:Lcom/google/android/exoplayer2/p;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/p;->p()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lf2/a$b;->n()V

    :cond_0
    return-void
.end method

.method public g(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 1

    .line 1
    new-instance v0, Lf2/a$c;

    invoke-direct {v0, p1, p2}, Lf2/a$c;-><init>(ILcom/google/android/exoplayer2/source/h$a;)V

    .line 2
    iget-object p1, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lf2/a$b;->d:Lf2/a$c;

    invoke-virtual {v0, p1}, Lf2/a$c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf2/a$c;

    :goto_0
    iput-object p1, p0, Lf2/a$b;->d:Lf2/a$c;

    :cond_1
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf2/a$b;->n()V

    return-void
.end method

.method public i(ILcom/google/android/exoplayer2/source/h$a;)V
    .locals 1

    .line 1
    new-instance v0, Lf2/a$c;

    invoke-direct {v0, p1, p2}, Lf2/a$c;-><init>(ILcom/google/android/exoplayer2/source/h$a;)V

    iput-object v0, p0, Lf2/a$b;->d:Lf2/a$c;

    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lf2/a$b;->f:Z

    .line 2
    invoke-direct {p0}, Lf2/a$b;->n()V

    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lf2/a$b;->f:Z

    return-void
.end method

.method public l(Lcom/google/android/exoplayer2/p;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v1, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/a$c;

    invoke-direct {p0, v2, p1}, Lf2/a$b;->o(Lf2/a$c;Lcom/google/android/exoplayer2/p;)Lf2/a$c;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lf2/a$b;->d:Lf2/a$c;

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0, v0, p1}, Lf2/a$b;->o(Lf2/a$c;Lcom/google/android/exoplayer2/p;)Lf2/a$c;

    move-result-object v0

    iput-object v0, p0, Lf2/a$b;->d:Lf2/a$c;

    .line 7
    :cond_1
    iput-object p1, p0, Lf2/a$b;->e:Lcom/google/android/exoplayer2/p;

    .line 8
    invoke-direct {p0}, Lf2/a$b;->n()V

    return-void
.end method

.method public m(I)Lcom/google/android/exoplayer2/source/h$a;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lf2/a$b;->e:Lcom/google/android/exoplayer2/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/p;->h()I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v1

    .line 3
    :goto_0
    iget-object v4, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    .line 4
    iget-object v4, p0, Lf2/a$b;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf2/a$c;

    .line 5
    iget-object v5, v4, Lf2/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    iget v5, v5, Lcom/google/android/exoplayer2/source/h$a;->a:I

    if-ge v5, v0, :cond_1

    .line 6
    iget-object v6, p0, Lf2/a$b;->e:Lcom/google/android/exoplayer2/p;

    iget-object v7, p0, Lf2/a$b;->b:Lcom/google/android/exoplayer2/p$b;

    .line 7
    invoke-virtual {v6, v5, v7}, Lcom/google/android/exoplayer2/p;->f(ILcom/google/android/exoplayer2/p$b;)Lcom/google/android/exoplayer2/p$b;

    move-result-object v5

    iget v5, v5, Lcom/google/android/exoplayer2/p$b;->c:I

    if-ne v5, p1, :cond_1

    if-eqz v3, :cond_0

    return-object v1

    .line 8
    :cond_0
    iget-object v3, v4, Lf2/a$c;->b:Lcom/google/android/exoplayer2/source/h$a;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    return-object v1
.end method
