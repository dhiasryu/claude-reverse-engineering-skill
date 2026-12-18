.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;
.super Ljava/lang/Object;
.source "LazyJavaAnnotations.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;


# instance fields
.field public final OooO:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O<",
            "Loo0o0O0/OooO00o;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;",
            ">;"
        }
    .end annotation
.end field

.field public final OooO0o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

.field public final OooO0oO:Loo0o0O0/OooO0o;

.field public final OooO0oo:Z


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Loo0o0O0/OooO0o;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    .line 3
    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0oO:Loo0o0O0/OooO0o;

    .line 4
    iput-boolean p3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0oo:Z

    .line 5
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;->OooO00o()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO0O0;->OooOo0()Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;

    move-result-object p1

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations$annotationDescriptors$1;

    invoke-direct {p2, p0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations$annotationDescriptors$1;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;)V

    invoke-interface {p1, p2}, Lkotlin/reflect/jvm/internal/impl/storage/Oooo000;->OooO0oo(LoOO00O/OooOo;)Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Loo0o0O0/OooO0o;ZILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;Loo0o0O0/OooO0o;Z)V

    return-void
.end method

.method public static final synthetic OooO00o(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0oo:Z

    return p0
.end method

.method public static final synthetic OooO0Oo(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    return-object p0
.end method


# virtual methods
.method public OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0oO:Loo0o0O0/OooO0o;

    invoke-interface {v0, p1}, Loo0o0O0/OooO0o;->OooO0OO(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Loo0o0O0/OooO00o;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O;

    invoke-interface {v1, v0}, LoOO00O/OooOo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;

    :goto_0
    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0oO:Loo0o0O0/OooO0o;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    invoke-virtual {v0, p1, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Loo0o0O0/OooO0o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public OooO0o0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO$OooO0O0;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO;Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0oO:Loo0o0O0/OooO0o;

    invoke-interface {v0}, Loo0o0O0/OooO0o;->getAnnotations()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0oO:Loo0o0O0/OooO0o;

    invoke-interface {v0}, Loo0o0O0/OooO0o;->OooOoo()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0oO:Loo0o0O0/OooO0o;

    invoke-interface {v0}, Loo0o0O0/OooO0o;->getAnnotations()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooO00(Ljava/lang/Iterable;)Lkotlin/sequences/OooOOO0;

    move-result-object v0

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO:Lkotlin/reflect/jvm/internal/impl/storage/OooOO0O;

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->OooOo0(Lkotlin/sequences/OooOOO0;LoOO00O/OooOo;)Lkotlin/sequences/OooOOO0;

    move-result-object v0

    .line 2
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;

    .line 3
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/OooOOO0$OooO00o;->OooOoO0:Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    .line 4
    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0oO:Loo0o0O0/OooO0o;

    .line 5
    iget-object v4, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaAnnotations;->OooO0o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;

    .line 6
    invoke-virtual {v1, v2, v3, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0O0;->OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;Loo0o0O0/OooO0o;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/OooO;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/OooO0OO;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->OooOo(Lkotlin/sequences/OooOOO0;Ljava/lang/Object;)Lkotlin/sequences/OooOOO0;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->OooOOo0(Lkotlin/sequences/OooOOO0;)Lkotlin/sequences/OooOOO0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/OooOOO0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
