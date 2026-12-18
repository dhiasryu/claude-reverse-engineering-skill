.class public final Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;
.super Ljava/lang/Object;
.source "functionTypes.kt"


# direct methods
.method public static final OooO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    .line 2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Ooooooo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/o000O000;->getType()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p0

    const-string v0, "arguments.last().type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final OooO00o(Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Z)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooOO0;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            "Z)",
            "Lkotlin/reflect/jvm/internal/impl/types/o00000O0;"
        }
    .end annotation

    const-string v0, "builtIns"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameterTypes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "returnType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2, p3, p4, p5, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;)Ljava/util/List;

    move-result-object p4

    .line 2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 3
    :goto_0
    invoke-static {p0, p3, p6}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;IZ)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p3

    if-eqz p2, :cond_1

    .line 4
    invoke-static {p1, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooOOo0(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object p1

    .line 5
    :cond_1
    invoke-static {p1, p3, p4}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO0O0(Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 7

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-static/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooO00o(Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Z)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0OO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO00o;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->OooOooO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-interface {p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;->OooO00o()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0OOO0o(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/oo000o;

    if-eqz v1, :cond_1

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/oo000o;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_3

    :cond_2
    :goto_1
    move-object p0, v0

    goto :goto_2

    .line 3
    :cond_3
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/OooOO0O;->OooO0O0()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_1

    .line 4
    :cond_4
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooOO0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    if-nez p0, :cond_5

    return-object v0

    .line 5
    :cond_5
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0Oo(Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;IZ)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 1

    const-string v0, "builtIns"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OoooOOo(I)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OooOoo(I)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p0

    :goto_0
    const-string p1, "if (isSuspendFunction) b\u2026tFunction(parameterCount)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final OooO0o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->o0OO00O(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->OooOO0(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/name/OooO0o;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooO0oO(Lkotlin/reflect/jvm/internal/impl/name/OooO0o;)Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    move-result-object p0

    return-object p0
.end method

.method public static final OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Ljava/util/List;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/name/OooOO0;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            "Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;"
        }
    .end annotation

    const-string v0, "parameterTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "returnType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builtIns"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    add-int/2addr v1, v4

    add-int/2addr v1, v3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move-object p0, v1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object p0

    :goto_1
    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/impl/utils/OooO00o;->OooO00o(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_2

    .line 4
    invoke-static {}, Lkotlin/collections/o00Oo0;->OooOOo0()V

    :cond_2
    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    if-nez p2, :cond_4

    :cond_3
    :goto_3
    move-object v2, v1

    goto :goto_4

    .line 5
    :cond_4
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooOO0()Z

    move-result v4

    if-nez v4, :cond_3

    :goto_4
    if-eqz v2, :cond_6

    .line 6
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/BuiltInAnnotationDescriptor;

    .line 7
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->OooOooO:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    const-string v6, "name"

    .line 8
    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v6

    new-instance v7, Lkotlin/reflect/jvm/internal/impl/resolve/constants/oo000o;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO0OO()Ljava/lang/String;

    move-result-object v2

    const-string v8, "name.asString()"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v2}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/oo000o;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/OooOOO;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/o0000;->OooO0o(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 9
    invoke-direct {v4, p4, v5, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/BuiltInAnnotationDescriptor;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Ljava/util/Map;)V

    .line 10
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO00o;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00oO0o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;->OooO00o(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->OooOOo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    .line 11
    :cond_6
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_2

    .line 12
    :cond_7
    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->OooO00o(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final OooO0oO(Lkotlin/reflect/jvm/internal/impl/name/OooO0o;)Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0o;->OooO0o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0o;->OooO0o0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->Companion:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind$OooO00o;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0o;->OooO()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO0OO()Ljava/lang/String;

    move-result-object v1

    const-string v2, "shortName().asString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0o;->OooOO0o()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object p0

    const-string v2, "toSafe().parent()"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind$OooO00o;->OooO0O0(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final OooO0oo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    .line 2
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooOOOo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOOo(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/o000O000;->getType()Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final OooOO0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    .line 2
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooOO0O(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result p0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 5
    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final OooOO0O(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooOOOo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final OooOO0o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooO0o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    move-result-object p0

    .line 2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->Function:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    if-eq p0, v0, :cond_1

    .line 3
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->SuspendFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final OooOOO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooO0o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    move-result-object p0

    :goto_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->Function:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooOO0o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Z

    move-result p0

    if-ne p0, v1, :cond_1

    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method

.method public static final OooOOOO(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0;->OooO0o(Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;)Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    move-result-object p0

    :goto_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;->SuspendFunction:Lkotlin/reflect/jvm/internal/impl/builtins/functions/FunctionClassKind;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final OooOOOo(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO00o;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->OooOoo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-interface {p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final OooOOo0(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builtIns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->OooOoo:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-interface {p0, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;

    new-instance v2, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/BuiltInAnnotationDescriptor;

    invoke-static {}, Lkotlin/collections/o0000O00;->OooO()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, p1, v0, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/BuiltInAnnotationDescriptor;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Ljava/util/Map;)V

    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00oO0o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;->OooO00o(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object p0

    :goto_0
    return-object p0
.end method
