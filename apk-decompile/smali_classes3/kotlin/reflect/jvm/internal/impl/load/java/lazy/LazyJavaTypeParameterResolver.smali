.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;
.super Ljava/lang/Object;
.source "resolvers.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;

.field public final OooO0OO:I

.field public final OooO0Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Loo0o0O0/o0OO00O;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0o0:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O<",
            "Loo0o0O0/o0OO00O;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/OooO0o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;Loo0o0O0/oo0o0Oo;I)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;

    .line 4
    iput p4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;->OooO0OO:I

    .line 5
    invoke-interface {p3}, Loo0o0O0/oo0o0Oo;->getTypeParameters()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/reflect/jvm/internal/impl/utils/OooO00o;->OooO0Oo(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;->OooO0Oo:Ljava/util/Map;

    .line 6
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    move-result-object p1

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver$resolve$1;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver$resolve$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;->OooO0oo(LoOO00O/OooOo;)Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O;

    return-void
.end method

.method public static final synthetic OooO0O0(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    return-object p0
.end method

.method public static final synthetic OooO0OO(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/descriptors/OooOo00;

    return-object p0
.end method

.method public static final synthetic OooO0Oo(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;->OooO0Oo:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic OooO0o0(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;)I
    .locals 0

    .line 1
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;->OooO0OO:I

    return p0
.end method


# virtual methods
.method public OooO00o(Loo0o0O0/o0OO00O;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;
    .locals 1

    const-string v0, "javaTypeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;->OooO0o0:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O;

    invoke-interface {v0, p1}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/OooO0o;

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaTypeParameterResolver;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO0o()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooOOO0;->OooO00o(Loo0o0O0/o0OO00O;)Lkotlin/reflect/jvm/internal/impl/descriptors/o000O0o;

    move-result-object v0

    :cond_0
    return-object v0
.end method
