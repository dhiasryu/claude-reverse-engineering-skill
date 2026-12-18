.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/o000000O;
.super Ljava/lang/Object;
.source "PackageFragmentProvider.kt"


# direct methods
.method public static final OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageFragments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000;

    invoke-interface {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Ljava/util/Collection;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;->OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    :goto_0
    return-void
.end method

.method public static final OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000;

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o00000;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Z

    move-result p0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000000O;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static final OooO0OO(Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;",
            "Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000OOo;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p0, p1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000000O;->OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/o000000;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Ljava/util/Collection;)V

    return-object v0
.end method
