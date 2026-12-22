.class final Lcom/google/common/collect/n$r;
.super Lcom/google/common/collect/n$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/n$n<",
        "TK;TV;",
        "Lcom/google/common/collect/n$q<",
        "TK;TV;>;",
        "Lcom/google/common/collect/n$r<",
        "TK;TV;>;>;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/google/common/collect/n;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/n<",
            "TK;TV;",
            "Lcom/google/common/collect/n$q<",
            "TK;TV;>;",
            "Lcom/google/common/collect/n$r<",
            "TK;TV;>;>;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/n$n;-><init>(Lcom/google/common/collect/n;II)V

    return-void
.end method


# virtual methods
.method bridge synthetic D()Lcom/google/common/collect/n$n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/n$r;->G()Lcom/google/common/collect/n$r;

    move-result-object v0

    return-object v0
.end method

.method G()Lcom/google/common/collect/n$r;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/n$r<",
            "TK;TV;>;"
        }
    .end annotation

    return-object p0
.end method
