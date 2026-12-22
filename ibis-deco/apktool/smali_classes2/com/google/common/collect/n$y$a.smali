.class final Lcom/google/common/collect/n$y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/n$y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/n$j<",
        "TK;TV;",
        "Lcom/google/common/collect/n$y<",
        "TK;TV;>;",
        "Lcom/google/common/collect/n$z<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/common/collect/n$y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/n$y$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/n$y$a;

    invoke-direct {v0}, Lcom/google/common/collect/n$y$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/n$y$a;->a:Lcom/google/common/collect/n$y$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static h()Lcom/google/common/collect/n$y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/n$y$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/n$y$a;->a:Lcom/google/common/collect/n$y$a;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/common/collect/n$n;Lcom/google/common/collect/n$i;Lcom/google/common/collect/n$i;)Lcom/google/common/collect/n$i;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/n$z;

    check-cast p2, Lcom/google/common/collect/n$y;

    check-cast p3, Lcom/google/common/collect/n$y;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/n$y$a;->g(Lcom/google/common/collect/n$z;Lcom/google/common/collect/n$y;Lcom/google/common/collect/n$y;)Lcom/google/common/collect/n$y;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/google/common/collect/n$p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/n$p;->b:Lcom/google/common/collect/n$p;

    return-object v0
.end method

.method public c()Lcom/google/common/collect/n$p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/n$p;->b:Lcom/google/common/collect/n$p;

    return-object v0
.end method

.method public bridge synthetic d(Lcom/google/common/collect/n$n;Lcom/google/common/collect/n$i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/n$z;

    check-cast p2, Lcom/google/common/collect/n$y;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/n$y$a;->k(Lcom/google/common/collect/n$z;Lcom/google/common/collect/n$y;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Lcom/google/common/collect/n;II)Lcom/google/common/collect/n$n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/n$y$a;->j(Lcom/google/common/collect/n;II)Lcom/google/common/collect/n$z;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Lcom/google/common/collect/n$n;Ljava/lang/Object;ILcom/google/common/collect/n$i;)Lcom/google/common/collect/n$i;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/n$z;

    check-cast p4, Lcom/google/common/collect/n$y;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/collect/n$y$a;->i(Lcom/google/common/collect/n$z;Ljava/lang/Object;ILcom/google/common/collect/n$y;)Lcom/google/common/collect/n$y;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/google/common/collect/n$z;Lcom/google/common/collect/n$y;Lcom/google/common/collect/n$y;)Lcom/google/common/collect/n$y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n$z<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$y<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$y<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/n$y<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/google/common/collect/n$d;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/google/common/collect/n$n;->n(Lcom/google/common/collect/n$i;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/google/common/collect/n$z;->G(Lcom/google/common/collect/n$z;)Ljava/lang/ref/ReferenceQueue;

    move-result-object v0

    invoke-static {p1}, Lcom/google/common/collect/n$z;->H(Lcom/google/common/collect/n$z;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-virtual {p2, v0, p1, p3}, Lcom/google/common/collect/n$y;->d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/n$y;)Lcom/google/common/collect/n$y;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/google/common/collect/n$z;Ljava/lang/Object;ILcom/google/common/collect/n$y;)Lcom/google/common/collect/n$y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n$z<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/collect/n$y<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/n$y<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/n$y;

    invoke-static {p1}, Lcom/google/common/collect/n$z;->G(Lcom/google/common/collect/n$z;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/collect/n$y;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/n$y;)V

    return-object v0
.end method

.method public j(Lcom/google/common/collect/n;II)Lcom/google/common/collect/n$z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n<",
            "TK;TV;",
            "Lcom/google/common/collect/n$y<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$z<",
            "TK;TV;>;>;II)",
            "Lcom/google/common/collect/n$z<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/n$z;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/n$z;-><init>(Lcom/google/common/collect/n;II)V

    return-object v0
.end method

.method public k(Lcom/google/common/collect/n$z;Lcom/google/common/collect/n$y;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n$z<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$y<",
            "TK;TV;>;TV;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/n$z;->H(Lcom/google/common/collect/n$z;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/common/collect/n$y;->e(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method
