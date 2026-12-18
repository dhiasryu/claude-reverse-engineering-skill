.class public final Lkotlin/jvm/internal/OooOOO0;
.super Ljava/lang/Object;
.source "ArrayIterator.kt"


# direct methods
.method public static final OooO00o([Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "array"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/jvm/internal/OooOO0O;

    invoke-direct {v0, p0}, Lkotlin/jvm/internal/OooOO0O;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
