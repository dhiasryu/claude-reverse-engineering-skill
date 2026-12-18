.class Lh7/g;
.super Lh7/f;
.source "SourceFile"


# direct methods
.method public static a(Lh7/a;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lh7/a<",
            "+TT;>;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "$this$asIterable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lh7/g$a;

    invoke-direct {v0, p0}, Lh7/g$a;-><init>(Lh7/a;)V

    return-object v0
.end method
