.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooOO0O;
.super Ljava/lang/Object;
.source "mappingUtil.kt"


# direct methods
.method public static final OooO00o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Lkotlin/reflect/jvm/internal/impl/types/o000;
    .locals 4

    const-string v0, "from"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooOOOO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooOOOO()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/o000;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;

    .line 3
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooOOOO()Ljava/util/List;

    move-result-object p0

    const-string v1, "from.declaredTypeParameters"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    .line 7
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OooOOOO()Ljava/util/List;

    move-result-object p0

    const-string p1, "to.declaredTypeParameters"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    .line 12
    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooOOO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v2

    const-string v3, "it.defaultType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0000Ooo(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 14
    invoke-static {p0}, Lkotlin/collections/o0000O00;->OooOOo0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 15
    invoke-static {v0, p0, p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o000$OooO00o;Ljava/util/Map;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/o000;

    move-result-object p0

    return-object p0
.end method
