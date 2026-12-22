.class final Lcom/google/common/collect/n$s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/n$s;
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
        "Lcom/google/common/collect/n$s<",
        "TK;TV;>;",
        "Lcom/google/common/collect/n$t<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/common/collect/n$s$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/n$s$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/n$s$a;

    invoke-direct {v0}, Lcom/google/common/collect/n$s$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/n$s$a;->a:Lcom/google/common/collect/n$s$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static h()Lcom/google/common/collect/n$s$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/n$s$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/n$s$a;->a:Lcom/google/common/collect/n$s$a;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/common/collect/n$n;Lcom/google/common/collect/n$i;Lcom/google/common/collect/n$i;)Lcom/google/common/collect/n$i;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/n$t;

    check-cast p2, Lcom/google/common/collect/n$s;

    check-cast p3, Lcom/google/common/collect/n$s;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/n$s$a;->g(Lcom/google/common/collect/n$t;Lcom/google/common/collect/n$s;Lcom/google/common/collect/n$s;)Lcom/google/common/collect/n$s;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/google/common/collect/n$p;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/n$p;->a:Lcom/google/common/collect/n$p;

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
    check-cast p1, Lcom/google/common/collect/n$t;

    check-cast p2, Lcom/google/common/collect/n$s;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/n$s$a;->k(Lcom/google/common/collect/n$t;Lcom/google/common/collect/n$s;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Lcom/google/common/collect/n;II)Lcom/google/common/collect/n$n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/n$s$a;->j(Lcom/google/common/collect/n;II)Lcom/google/common/collect/n$t;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Lcom/google/common/collect/n$n;Ljava/lang/Object;ILcom/google/common/collect/n$i;)Lcom/google/common/collect/n$i;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/n$t;

    check-cast p4, Lcom/google/common/collect/n$s;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/collect/n$s$a;->i(Lcom/google/common/collect/n$t;Ljava/lang/Object;ILcom/google/common/collect/n$s;)Lcom/google/common/collect/n$s;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/google/common/collect/n$t;Lcom/google/common/collect/n$s;Lcom/google/common/collect/n$s;)Lcom/google/common/collect/n$s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n$t<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/common/collect/n$n;->n(Lcom/google/common/collect/n$i;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/n$t;->G(Lcom/google/common/collect/n$t;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lcom/google/common/collect/n$s;->d(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/n$s;)Lcom/google/common/collect/n$s;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/google/common/collect/n$t;Ljava/lang/Object;ILcom/google/common/collect/n$s;)Lcom/google/common/collect/n$s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n$t<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/common/collect/n$s;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/n$s;-><init>(Ljava/lang/Object;ILcom/google/common/collect/n$s;)V

    return-object p1
.end method

.method public j(Lcom/google/common/collect/n;II)Lcom/google/common/collect/n$t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n<",
            "TK;TV;",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$t<",
            "TK;TV;>;>;II)",
            "Lcom/google/common/collect/n$t<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/n$t;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/n$t;-><init>(Lcom/google/common/collect/n;II)V

    return-object v0
.end method

.method public k(Lcom/google/common/collect/n$t;Lcom/google/common/collect/n$s;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n$t<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$s<",
            "TK;TV;>;TV;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/n$t;->G(Lcom/google/common/collect/n$t;)Ljava/lang/ref/ReferenceQueue;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lcom/google/common/collect/n$s;->e(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method
