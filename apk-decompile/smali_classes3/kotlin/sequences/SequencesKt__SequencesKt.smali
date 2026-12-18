.class public Lkotlin/sequences/SequencesKt__SequencesKt;
.super Lkotlin/sequences/OooOo;
.source "Sequences.kt"


# direct methods
.method public static final OooO(LoOO00O/OooO00o;)Lkotlin/sequences/OooOOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LoOO00O/OooO00o<",
            "+TT;>;)",
            "Lkotlin/sequences/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/sequences/OooOO0O;

    new-instance v1, Lkotlin/sequences/SequencesKt__SequencesKt$generateSequence$1;

    invoke-direct {v1, p0}, Lkotlin/sequences/SequencesKt__SequencesKt$generateSequence$1;-><init>(LoOO00O/OooO00o;)V

    invoke-direct {v0, p0, v1}, Lkotlin/sequences/OooOO0O;-><init>(LoOO00O/OooO00o;LoOO00O/OooOo;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->OooO0Oo(Lkotlin/sequences/OooOOO0;)Lkotlin/sequences/OooOOO0;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0OO(Ljava/util/Iterator;)Lkotlin/sequences/OooOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lkotlin/sequences/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/sequences/SequencesKt__SequencesKt$OooO00o;

    invoke-direct {v0, p0}, Lkotlin/sequences/SequencesKt__SequencesKt$OooO00o;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->OooO0Oo(Lkotlin/sequences/OooOOO0;)Lkotlin/sequences/OooOOO0;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0Oo(Lkotlin/sequences/OooOOO0;)Lkotlin/sequences/OooOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/OooOOO0<",
            "+TT;>;)",
            "Lkotlin/sequences/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lkotlin/sequences/OooO00o;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/sequences/OooO00o;

    invoke-direct {v0, p0}, Lkotlin/sequences/OooO00o;-><init>(Lkotlin/sequences/OooOOO0;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final OooO0o(Lkotlin/sequences/OooOOO0;)Lkotlin/sequences/OooOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/OooOOO0<",
            "+",
            "Lkotlin/sequences/OooOOO0<",
            "+TT;>;>;)",
            "Lkotlin/sequences/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/sequences/SequencesKt__SequencesKt$flatten$1;->INSTANCE:Lkotlin/sequences/SequencesKt__SequencesKt$flatten$1;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->OooO0oO(Lkotlin/sequences/OooOOO0;LoOO00O/OooOo;)Lkotlin/sequences/OooOOO0;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0o0()Lkotlin/sequences/OooOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lkotlin/sequences/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/sequences/OooO0o;->OooO00o:Lkotlin/sequences/OooO0o;

    return-object v0
.end method

.method public static final OooO0oO(Lkotlin/sequences/OooOOO0;LoOO00O/OooOo;)Lkotlin/sequences/OooOOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/sequences/OooOOO0<",
            "+TT;>;",
            "LoOO00O/OooOo<",
            "-TT;+",
            "Ljava/util/Iterator<",
            "+TR;>;>;)",
            "Lkotlin/sequences/OooOOO0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlin/sequences/o000oOoO;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lkotlin/sequences/o000oOoO;

    invoke-virtual {p0, p1}, Lkotlin/sequences/o000oOoO;->OooO0Oo(LoOO00O/OooOo;)Lkotlin/sequences/OooOOO0;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lkotlin/sequences/OooOO0;

    sget-object v1, Lkotlin/sequences/SequencesKt__SequencesKt$flatten$3;->INSTANCE:Lkotlin/sequences/SequencesKt__SequencesKt$flatten$3;

    invoke-direct {v0, p0, v1, p1}, Lkotlin/sequences/OooOO0;-><init>(Lkotlin/sequences/OooOOO0;LoOO00O/OooOo;LoOO00O/OooOo;)V

    return-object v0
.end method

.method public static final OooO0oo(Ljava/lang/Object;LoOO00O/OooOo;)Lkotlin/sequences/OooOOO0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "LoOO00O/OooOo<",
            "-TT;+TT;>;)",
            "Lkotlin/sequences/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lkotlin/sequences/OooO0o;->OooO00o:Lkotlin/sequences/OooO0o;

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lkotlin/sequences/OooOO0O;

    new-instance v1, Lkotlin/sequences/SequencesKt__SequencesKt$generateSequence$2;

    invoke-direct {v1, p0}, Lkotlin/sequences/SequencesKt__SequencesKt$generateSequence$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lkotlin/sequences/OooOO0O;-><init>(LoOO00O/OooO00o;LoOO00O/OooOo;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final OooOO0(LoOO00O/OooO00o;LoOO00O/OooOo;)Lkotlin/sequences/OooOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LoOO00O/OooO00o<",
            "+TT;>;",
            "LoOO00O/OooOo<",
            "-TT;+TT;>;)",
            "Lkotlin/sequences/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "seedFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lkotlin/sequences/OooOO0O;

    invoke-direct {v0, p0, p1}, Lkotlin/sequences/OooOO0O;-><init>(LoOO00O/OooO00o;LoOO00O/OooOo;)V

    return-object v0
.end method

.method public static final varargs OooOO0O([Ljava/lang/Object;)Lkotlin/sequences/OooOOO0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lkotlin/sequences/OooOOO0<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->OooO0o0()Lkotlin/sequences/OooOOO0;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lkotlin/collections/ArraysKt___ArraysKt;->OooOOO([Ljava/lang/Object;)Lkotlin/sequences/OooOOO0;

    move-result-object p0

    :goto_1
    return-object p0
.end method
