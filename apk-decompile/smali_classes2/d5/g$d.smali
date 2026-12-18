.class abstract Ld5/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field a:Ld5/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld5/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field b:Ld5/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld5/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field c:I

.field final synthetic d:Ld5/g;


# direct methods
.method constructor <init>(Ld5/g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld5/g$d;->d:Ld5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Ld5/g;->e:Ld5/g$e;

    iget-object v0, v0, Ld5/g$e;->d:Ld5/g$e;

    iput-object v0, p0, Ld5/g$d;->a:Ld5/g$e;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld5/g$d;->b:Ld5/g$e;

    .line 4
    iget p1, p1, Ld5/g;->d:I

    iput p1, p0, Ld5/g$d;->c:I

    return-void
.end method


# virtual methods
.method final a()Ld5/g$e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld5/g$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld5/g$d;->a:Ld5/g$e;

    .line 2
    iget-object v1, p0, Ld5/g$d;->d:Ld5/g;

    iget-object v2, v1, Ld5/g;->e:Ld5/g$e;

    if-eq v0, v2, :cond_1

    .line 3
    iget v1, v1, Ld5/g;->d:I

    iget v2, p0, Ld5/g$d;->c:I

    if-ne v1, v2, :cond_0

    .line 4
    iget-object v1, v0, Ld5/g$e;->d:Ld5/g$e;

    iput-object v1, p0, Ld5/g$d;->a:Ld5/g$e;

    .line 5
    iput-object v0, p0, Ld5/g$d;->b:Ld5/g$e;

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
    iget-object v0, p0, Ld5/g$d;->a:Ld5/g$e;

    iget-object v1, p0, Ld5/g$d;->d:Ld5/g;

    iget-object v1, v1, Ld5/g;->e:Ld5/g$e;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld5/g$d;->b:Ld5/g$e;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Ld5/g$d;->d:Ld5/g;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ld5/g;->f(Ld5/g$e;Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ld5/g$d;->b:Ld5/g$e;

    .line 4
    iget-object v0, p0, Ld5/g$d;->d:Ld5/g;

    iget v0, v0, Ld5/g;->d:I

    iput v0, p0, Ld5/g$d;->c:I

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
