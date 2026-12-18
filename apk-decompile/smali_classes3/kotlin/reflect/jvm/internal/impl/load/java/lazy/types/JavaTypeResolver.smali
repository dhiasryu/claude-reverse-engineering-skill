.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;
.super Ljava/lang/Object;
.source "JavaTypeResolver.kt"


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;

.field public final OooO0OO:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/TypeParameterUpperBoundEraser;

.field public final OooO0Oo:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawSubstitution;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;

    .line 4
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/TypeParameterUpperBoundEraser;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/TypeParameterUpperBoundEraser;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawSubstitution;ILkotlin/jvm/internal/o000oOoO;)V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/TypeParameterUpperBoundEraser;

    .line 5
    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawSubstitution;

    invoke-direct {p2, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawSubstitution;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/TypeParameterUpperBoundEraser;)V

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawSubstitution;

    return-void
.end method

.method public static final synthetic OooO00o(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/TypeParameterUpperBoundEraser;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0OO:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/TypeParameterUpperBoundEraser;

    return-object p0
.end method

.method public static synthetic OooOO0o(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;Loo0o0O0/OooOO0;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOO0O(Loo0o0O0/OooOO0;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Z)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p0

    return-object p0
.end method

.method public static final OooOOO(Loo0o0O0/OooOOOO;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 1

    .line 1
    invoke-interface {p0}, Loo0o0O0/OooOOOO;->OooOooO()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unresolved java class "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/o00Oo0;->OooOOOO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/types/oo000o;->OooOO0(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p0

    const-string v0, "createErrorType(\"Unresol\u2026vaType.presentableText}\")"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final OooO(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0oO()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;

    if-eq p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final OooO0O0(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Loo0o0O0/OooOOOO;->OooOoO0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->ooOO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loo0o0O0/o0Oo0oo;

    invoke-static {p1}, Loo0o0O0/o0O0O00;->OooO00o(Loo0o0O0/o0Oo0oo;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0o;

    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0o;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->getParameters()Ljava/util/List;

    move-result-object p1

    const-string p2, "JavaToKotlinClassMapper.\u2026ypeConstructor.parameters"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->ooOO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooOO0()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    return v0

    .line 4
    :cond_2
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    if-eq p1, p2, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public final OooO0OO(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loo0o0O0/OooOOOO;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;",
            "Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Loo0o0O0/OooOOOO;->OooOOoo()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "constructor.parameters"

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-interface {p1}, Loo0o0O0/OooOOOO;->OooOoO0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    .line 3
    :cond_1
    :goto_0
    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    .line 4
    invoke-virtual {p0, p1, v0, p3, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0Oo(Loo0o0O0/OooOOOO;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Loo0o0O0/OooOOOO;->OooOoO0()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/16 v2, 0xa

    if-eq p2, p3, :cond_4

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 8
    check-cast p3, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    .line 9
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o000Oo0;

    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/o0O0O00;->getName()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object p3

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/name/OooOO0;->OooO0OO()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/reflect/jvm/internal/impl/types/oo000o;->OooOO0(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p3

    invoke-direct {v0, p3}, Lkotlin/reflect/jvm/internal/impl/types/o000Oo0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o000000o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 10
    :cond_4
    invoke-interface {p1}, Loo0o0O0/OooOOOO;->OooOoO0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o00000o0(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p1

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 13
    check-cast p3, Lkotlin/collections/o000000;

    .line 14
    invoke-virtual {p3}, Lkotlin/collections/o000000;->OooO00o()I

    move-result v2

    invoke-virtual {p3}, Lkotlin/collections/o000000;->OooO0O0()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Loo0o0O0/o0Oo0oo;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    .line 17
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v4, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO0O0;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;

    move-result-object v3

    const-string v4, "parameter"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, v3, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOOOo(Loo0o0O0/o0Oo0oo;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_5
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o000000o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0Oo(Loo0o0O0/OooOOOO;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loo0o0O0/OooOOOO;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/types/o000O000;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/o00Ooo;->OooOOo(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0o()Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->OooOO0O(Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;Ljava/util/Set;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v1, p4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO0O0;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object v1

    goto :goto_2

    .line 6
    :cond_0
    new-instance v8, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    move-result-object v9

    new-instance v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver$computeRawTypeArguments$1$erasedUpperBound$1;

    move-object v2, v10

    move-object v3, p0

    move-object v4, v1

    move-object v5, p1

    move-object v6, p4

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver$computeRawTypeArguments$1$erasedUpperBound$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;)V

    invoke-direct {v8, v9, v10}, Lkotlin/reflect/jvm/internal/impl/types/LazyWrappedType;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;LoOO00O/OooO00o;)V

    .line 7
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0Oo:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawSubstitution;

    .line 8
    invoke-interface {p1}, Loo0o0O0/OooOOOO;->OooOOoo()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, p4

    goto :goto_1

    :cond_1
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    invoke-virtual {p4, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;

    move-result-object v3

    .line 9
    :goto_1
    invoke-virtual {v2, v1, v3, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawSubstitution;->OooOO0(Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object v1

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final OooO0o(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;
    .locals 4

    .line 1
    invoke-interface {p1}, Loo0o0O0/OooOOOO;->OooO0O0()Loo0o0O0/OooOOO;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0oO(Loo0o0O0/OooOOOO;)Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    instance-of v1, v0, Loo0o0O0/OooOO0O;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 3
    move-object v1, v0

    check-cast v1, Loo0o0O0/OooOO0O;

    invoke-interface {v1}, Loo0o0O0/OooOO0O;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 4
    invoke-virtual {p0, p1, p2, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOO0(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO00o()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;

    move-result-object p2

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;->OooOOO()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOO0;

    move-result-object p2

    invoke-interface {p2, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOO0;->OooO00o(Loo0o0O0/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p2

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p2

    move-object v2, p2

    :goto_0
    if-nez v2, :cond_6

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0oO(Loo0o0O0/OooOOOO;)Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string p1, "Class type should have a FQ name: "

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooOOOO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2

    .line 7
    :cond_4
    instance-of p1, v0, Loo0o0O0/o0OO00O;

    if-eqz p1, :cond_7

    .line 8
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;

    check-cast v0, Loo0o0O0/o0OO00O;

    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;->OooO00o(Loo0o0O0/o0OO00O;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v2

    :cond_6
    :goto_1
    return-object v2

    .line 9
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown classifier kind: "

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooOOOO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final OooO0o0(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface/range {p3 .. p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO00o;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_1

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v4

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v10}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Loo0o0O0/OooO0o;ZILkotlin/jvm/internal/o000oOoO;)V

    :cond_1
    move-object v11, v4

    .line 2
    invoke-virtual/range {p0 .. p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0o(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v12

    if-nez v12, :cond_2

    return-object v3

    .line 3
    :cond_2
    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Z

    move-result v14

    if-nez v2, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;->o00000O0()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object v3

    :goto_1
    invoke-static {v3, v12}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {p1 .. p1}, Loo0o0O0/OooOOOO;->OooOOoo()Z

    move-result v3

    if-nez v3, :cond_4

    if-eqz v14, :cond_4

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;->o00000oo(Z)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    return-object v1

    :cond_4
    move-object/from16 v2, p1

    .line 6
    invoke-virtual {v0, v2, v1, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0OO(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;)Ljava/util/List;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    .line 7
    invoke-static/range {v11 .. v17}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->OooO(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;Ljava/util/List;ZLkotlin/reflect/jvm/internal/impl/types/checker/OooOO0O;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v1

    return-object v1
.end method

.method public final OooO0oO(Loo0o0O0/OooOOOO;)Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    invoke-interface {p1}, Loo0o0O0/OooOOOO;->Oooo000()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;

    move-result-object p1

    const-string v0, "topLevel(FqName(javaType.classifierQualifiedName))"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO00o()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/load/kotlin/DeserializedDescriptorResolver;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/DeserializedDescriptorResolver;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/OooOO0O;->OooOOo0()Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/o00O0O;->OooO0o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/name/OooO0O0;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;->OooO0oo()Lkotlin/reflect/jvm/internal/impl/types/o0000OO0;

    move-result-object p1

    const-string v0, "c.components.deserialize\u2026istOf(0)).typeConstructor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final OooO0oo(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;)Z
    .locals 3

    .line 1
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooOO0()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;->OooOO0()Lkotlin/reflect/jvm/internal/impl/types/Variance;

    move-result-object p2

    if-eq p1, p2, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final OooOO0(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0oO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO0O0;->OooO00o()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO00o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO00o()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;->OooOOOo()Lkotlin/reflect/jvm/internal/impl/builtins/ReflectionTypes;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/ReflectionTypes;->OooO0OO()Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0o;->OooO00o:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0o;

    .line 4
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0o;->OooO0oo(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0o;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p3

    if-nez p3, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    invoke-virtual {v6, p3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0o;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    if-eq v0, v1, :cond_2

    .line 7
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;

    move-result-object p2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;

    if-eq p2, v0, :cond_2

    .line 8
    invoke-virtual {p0, p1, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0O0(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    :cond_2
    invoke-virtual {v6, p3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/OooO0o;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p1

    return-object p1

    :cond_3
    return-object p3
.end method

.method public final OooOO0O(Loo0o0O0/OooOO0;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Z)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 6

    const-string v0, "arrayType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Loo0o0O0/OooOO0;->OooOOO0()Loo0o0O0/o0Oo0oo;

    move-result-object v0

    .line 2
    instance-of v1, v0, Loo0o0O0/o0ooOOo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Loo0o0O0/o0ooOOo;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Loo0o0O0/o0ooOOo;->getType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object v1

    .line 3
    :goto_1
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;

    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    const/4 v5, 0x1

    invoke-direct {v3, v4, p1, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Loo0o0O0/OooO0o;Z)V

    if-eqz v1, :cond_3

    .line 4
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object p1

    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->Oooo0oo(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    const-string p3, "c.module.builtIns.getPri\u2026KotlinType(primitiveType)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object p3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO00o;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->oo000o(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO00o;->OooO00o(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;

    move-result-object p3

    invoke-virtual {p1, p3}, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;->o0000(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    .line 6
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0oO()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {p1, v5}, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;->o00000oo(Z)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p1

    :goto_2
    return-object p1

    .line 8
    :cond_3
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0oO()Z

    move-result v1

    const/4 v4, 0x2

    invoke-static {p1, v1, v2, v4, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO0O0;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;

    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOOOO(Loo0o0O0/o0Oo0oo;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    .line 10
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0oO()Z

    move-result p2

    const-string v0, "c.module.builtIns.getArr\u2026mponentType, annotations)"

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    .line 11
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    goto :goto_3

    :cond_4
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 12
    :goto_3
    iget-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object p3

    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object p3

    invoke-virtual {p3, p2, p1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 13
    :cond_5
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object p2

    sget-object p3, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p2, p3, p1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object p3

    invoke-interface {p3}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object p3

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p3, v0, p1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OooOOO0(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    invoke-virtual {p1, v5}, Lkotlin/reflect/jvm/internal/impl/types/o00000O0;->o00000oo(Z)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    .line 15
    invoke-static {p2, p1}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p1

    return-object p1
.end method

.method public final OooOOO0(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 3

    .line 1
    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0oO()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Loo0o0O0/OooOOOO;->OooOOoo()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {p0, p1, p2, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0o0(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOOO(Loo0o0O0/OooOOOO;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p2

    :cond_1
    return-object p2

    .line 4
    :cond_2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_LOWER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    invoke-virtual {p2, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0o0(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object v0

    if-nez v0, :cond_3

    .line 5
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOOO(Loo0o0O0/OooOOOO;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    return-object p1

    .line 6
    :cond_3
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;->FLEXIBLE_UPPER_BOUND:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;

    invoke-virtual {p2, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;->OooO(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeFlexibility;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0o0(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p2

    if-nez p2, :cond_4

    .line 7
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOOO(Loo0o0O0/OooOOOO;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz v1, :cond_5

    .line 8
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawTypeImpl;

    invoke-direct {p1, v0, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawTypeImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)V

    goto :goto_1

    .line 9
    :cond_5
    invoke-static {v0, p2}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/types/o00000O0;Lkotlin/reflect/jvm/internal/impl/types/o00000O0;)Lkotlin/reflect/jvm/internal/impl/types/o000OO00;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final OooOOOO(Loo0o0O0/o0Oo0oo;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;
    .locals 7

    const-string v0, "attr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Loo0o0O0/o0ooOOo;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Loo0o0O0/o0ooOOo;

    invoke-interface {p1}, Loo0o0O0/o0ooOOo;->getType()Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object p2

    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OoooO0(Lkotlin/reflect/jvm/internal/impl/builtins/PrimitiveType;)Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OoooOoO()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    :goto_0
    const-string p2, "{\n                val pr\u2026ns.unitType\n            }"

    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 6
    :cond_1
    instance-of v0, p1, Loo0o0O0/OooOOOO;

    if-eqz v0, :cond_2

    check-cast p1, Loo0o0O0/OooOOOO;

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOOO0(Loo0o0O0/OooOOOO;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    goto :goto_2

    .line 7
    :cond_2
    instance-of v0, p1, Loo0o0O0/OooOO0;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Loo0o0O0/OooOO0;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOO0o(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;Loo0o0O0/OooOO0;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    goto :goto_2

    .line 8
    :cond_3
    instance-of v0, p1, Loo0o0O0/o000000;

    const-string v1, "c.module.builtIns.defaultBound"

    if-eqz v0, :cond_5

    check-cast p1, Loo0o0O0/o000000;

    invoke-interface {p1}, Loo0o0O0/o000000;->OooOo0o()Loo0o0O0/o0Oo0oo;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOOOO(Loo0o0O0/o0Oo0oo;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_6

    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OooOoO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    if-nez p1, :cond_7

    .line 9
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0Oo()Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/oo0o0Oo;->OooOO0O()Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/OooOO0O;->OooOoO0()Lkotlin/reflect/jvm/internal/impl/types/o00000O0;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object p1

    .line 10
    :cond_7
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unsupported type: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o00Oo0;->OooOOOO(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final OooOOOo(Loo0o0O0/o0Oo0oo;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;
    .locals 4

    .line 1
    instance-of v0, p1, Loo0o0O0/o000000;

    if-eqz v0, :cond_3

    .line 2
    check-cast p1, Loo0o0O0/o000000;

    invoke-interface {p1}, Loo0o0O0/o000000;->OooOo0o()Loo0o0O0/o0Oo0oo;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Loo0o0O0/o000000;->Oooo0OO()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/types/Variance;->IN_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0, p1, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooO0oo(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    sget-object p2, Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;->COMMON:Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p2, v1, v3, v2, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO0O0;->OooO0Oo(Lkotlin/reflect/jvm/internal/impl/load/java/components/TypeUsage;ZLkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOOOO(Loo0o0O0/o0Oo0oo;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p2

    .line 6
    invoke-static {p2, p1, p3}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->OooO0o0(Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object p1

    goto :goto_2

    .line 7
    :cond_2
    :goto_1
    invoke-static {p3, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO0O0;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Lkotlin/reflect/jvm/internal/impl/types/o000O000;

    move-result-object p1

    goto :goto_2

    .line 8
    :cond_3
    new-instance p3, Lkotlin/reflect/jvm/internal/impl/types/o000Oo0;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/Variance;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/JavaTypeResolver;->OooOOOO(Loo0o0O0/o0Oo0oo;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/OooO00o;)Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;

    move-result-object p1

    invoke-direct {p3, v0, p1}, Lkotlin/reflect/jvm/internal/impl/types/o000Oo0;-><init>(Lkotlin/reflect/jvm/internal/impl/types/Variance;Lkotlin/reflect/jvm/internal/impl/types/o0O0O00;)V

    move-object p1, p3

    :goto_2
    return-object p1
.end method
