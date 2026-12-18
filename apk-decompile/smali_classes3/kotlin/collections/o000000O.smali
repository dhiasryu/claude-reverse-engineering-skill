.class public final Lkotlin/collections/o000000O;
.super Ljava/lang/Object;
.source "Iterables.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lo00O00OO/OooO00o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lkotlin/collections/o000000<",
        "+TT;>;>;",
        "Lo00O00OO/OooO00o;"
    }
.end annotation


# instance fields
.field public final OooO0o:LoOO00O/OooO00o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LoOO00O/OooO00o<",
            "Ljava/util/Iterator<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LoOO00O/OooO00o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LoOO00O/OooO00o<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;)V"
        }
    .end annotation

    const-string v0, "iteratorFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/collections/o000000O;->OooO0o:LoOO00O/OooO00o;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkotlin/collections/o000000<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/collections/o00000;

    iget-object v1, p0, Lkotlin/collections/o000000O;->OooO0o:LoOO00O/OooO00o;

    invoke-interface {v1}, LoOO00O/OooO00o;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    invoke-direct {v0, v1}, Lkotlin/collections/o00000;-><init>(Ljava/util/Iterator;)V

    return-object v0
.end method
