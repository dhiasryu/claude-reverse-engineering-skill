.class final Lcom/google/common/collect/n$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/n$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/n$q;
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
        "Lcom/google/common/collect/n$q<",
        "TK;TV;>;",
        "Lcom/google/common/collect/n$r<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/common/collect/n$q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/n$q$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/n$q$a;

    invoke-direct {v0}, Lcom/google/common/collect/n$q$a;-><init>()V

    sput-object v0, Lcom/google/common/collect/n$q$a;->a:Lcom/google/common/collect/n$q$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static h()Lcom/google/common/collect/n$q$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/n$q$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/n$q$a;->a:Lcom/google/common/collect/n$q$a;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/common/collect/n$n;Lcom/google/common/collect/n$i;Lcom/google/common/collect/n$i;)Lcom/google/common/collect/n$i;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/n$r;

    check-cast p2, Lcom/google/common/collect/n$q;

    check-cast p3, Lcom/google/common/collect/n$q;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/n$q$a;->g(Lcom/google/common/collect/n$r;Lcom/google/common/collect/n$q;Lcom/google/common/collect/n$q;)Lcom/google/common/collect/n$q;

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
    sget-object v0, Lcom/google/common/collect/n$p;->a:Lcom/google/common/collect/n$p;

    return-object v0
.end method

.method public bridge synthetic d(Lcom/google/common/collect/n$n;Lcom/google/common/collect/n$i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/n$r;

    check-cast p2, Lcom/google/common/collect/n$q;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/n$q$a;->k(Lcom/google/common/collect/n$r;Lcom/google/common/collect/n$q;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic e(Lcom/google/common/collect/n;II)Lcom/google/common/collect/n$n;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/n$q$a;->j(Lcom/google/common/collect/n;II)Lcom/google/common/collect/n$r;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(Lcom/google/common/collect/n$n;Ljava/lang/Object;ILcom/google/common/collect/n$i;)Lcom/google/common/collect/n$i;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/n$r;

    check-cast p4, Lcom/google/common/collect/n$q;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/collect/n$q$a;->i(Lcom/google/common/collect/n$r;Ljava/lang/Object;ILcom/google/common/collect/n$q;)Lcom/google/common/collect/n$q;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/google/common/collect/n$r;Lcom/google/common/collect/n$q;Lcom/google/common/collect/n$q;)Lcom/google/common/collect/n$q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n$r<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$q<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$q<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/n$q<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p3}, Lcom/google/common/collect/n$q;->d(Lcom/google/common/collect/n$q;)Lcom/google/common/collect/n$q;

    move-result-object p1

    return-object p1
.end method

.method public i(Lcom/google/common/collect/n$r;Ljava/lang/Object;ILcom/google/common/collect/n$q;)Lcom/google/common/collect/n$q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n$r<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/collect/n$q<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/n$q<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/common/collect/n$q;

    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/n$q;-><init>(Ljava/lang/Object;ILcom/google/common/collect/n$q;)V

    return-object p1
.end method

.method public j(Lcom/google/common/collect/n;II)Lcom/google/common/collect/n$r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n<",
            "TK;TV;",
            "Lcom/google/common/collect/n$q<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$r<",
            "TK;TV;>;>;II)",
            "Lcom/google/common/collect/n$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/n$r;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/n$r;-><init>(Lcom/google/common/collect/n;II)V

    return-object v0
.end method

.method public k(Lcom/google/common/collect/n$r;Lcom/google/common/collect/n$q;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n$r<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$q<",
            "TK;TV;>;TV;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p3}, Lcom/google/common/collect/n$q;->e(Ljava/lang/Object;)V

    return-void
.end method
