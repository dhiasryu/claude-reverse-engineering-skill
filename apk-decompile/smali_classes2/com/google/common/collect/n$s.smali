.class final Lcom/google/common/collect/n$s;
.super Lcom/google/common/collect/n$c;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/n$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/n$s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/n$c<",
        "TK;TV;",
        "Lcom/google/common/collect/n$s<",
        "TK;TV;>;>;",
        "Lcom/google/common/collect/n$a0<",
        "TK;TV;",
        "Lcom/google/common/collect/n$s<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private volatile d:Lcom/google/common/collect/n$b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/n$b0<",
            "TK;TV;",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;ILcom/google/common/collect/n$s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/n$c;-><init>(Ljava/lang/Object;ILcom/google/common/collect/n$i;)V

    .line 2
    invoke-static {}, Lcom/google/common/collect/n;->l()Lcom/google/common/collect/n$b0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/n$s;->d:Lcom/google/common/collect/n$b0;

    return-void
.end method


# virtual methods
.method public b()Lcom/google/common/collect/n$b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/n$b0<",
            "TK;TV;",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/n$s;->d:Lcom/google/common/collect/n$b0;

    return-object v0
.end method

.method d(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/n$s;)Lcom/google/common/collect/n$s;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/n$s;

    iget-object v1, p0, Lcom/google/common/collect/n$c;->a:Ljava/lang/Object;

    iget v2, p0, Lcom/google/common/collect/n$c;->b:I

    invoke-direct {v0, v1, v2, p2}, Lcom/google/common/collect/n$s;-><init>(Ljava/lang/Object;ILcom/google/common/collect/n$s;)V

    .line 2
    iget-object p2, p0, Lcom/google/common/collect/n$s;->d:Lcom/google/common/collect/n$b0;

    invoke-interface {p2, p1, v0}, Lcom/google/common/collect/n$b0;->b(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/n$i;)Lcom/google/common/collect/n$b0;

    move-result-object p1

    iput-object p1, v0, Lcom/google/common/collect/n$s;->d:Lcom/google/common/collect/n$b0;

    return-object v0
.end method

.method e(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Ljava/lang/ref/ReferenceQueue<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/n$s;->d:Lcom/google/common/collect/n$b0;

    .line 2
    new-instance v1, Lcom/google/common/collect/n$c0;

    invoke-direct {v1, p2, p1, p0}, Lcom/google/common/collect/n$c0;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lcom/google/common/collect/n$i;)V

    iput-object v1, p0, Lcom/google/common/collect/n$s;->d:Lcom/google/common/collect/n$b0;

    .line 3
    invoke-interface {v0}, Lcom/google/common/collect/n$b0;->clear()V

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/n$s;->d:Lcom/google/common/collect/n$b0;

    invoke-interface {v0}, Lcom/google/common/collect/n$b0;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
