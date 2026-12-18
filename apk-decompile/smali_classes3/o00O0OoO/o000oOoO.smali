.class public final Lo00O0OoO/o000oOoO;
.super Ljava/lang/Object;
.source "JavaDescriptorResolver.kt"


# instance fields
.field public final OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;

.field public final OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0o;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0o;)V
    .locals 1

    const-string v0, "packageFragmentProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaResolverCache"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00O0OoO/o000oOoO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;

    .line 3
    iput-object p2, p0, Lo00O0OoO/o000oOoO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0o;

    return-void
.end method


# virtual methods
.method public final OooO00o()Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00O0OoO/o000oOoO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;

    return-object v0
.end method

.method public final OooO0O0(Loo0o0O0/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;
    .locals 4

    const-string v0, "javaClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Loo0o0O0/OooOO0O;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Loo0o0O0/OooOO0O;->Oooo0O0()Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;->SOURCE:Lkotlin/reflect/jvm/internal/impl/load/java/structure/LightClassOriginKind;

    if-ne v1, v2, :cond_0

    .line 3
    iget-object p1, p0, Lo00O0OoO/o000oOoO;->OooO0O0:Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0o;

    invoke-interface {p1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/OooO0o;->OooO0O0(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-interface {p1}, Loo0o0O0/OooOO0O;->OooOO0O()Loo0o0O0/OooOO0O;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-nez v0, :cond_1

    return-object v2

    .line 5
    :cond_1
    iget-object v1, p0, Lo00O0OoO/o000oOoO;->OooO00o:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;->OooO0o0()Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;

    move-result-object v0

    const-string v3, "fqName.parent()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o00Oo0;->OooO0o0(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/LazyJavaPackageFragmentProvider;->OooO00o(Lkotlin/reflect/jvm/internal/impl/name/OooO0OO;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->OoooOoO(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageFragment;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/LazyJavaPackageFragment;->o00000(Loo0o0O0/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object v2

    :goto_0
    return-object v2

    .line 6
    :cond_3
    invoke-virtual {p0, v1}, Lo00O0OoO/o000oOoO;->OooO0O0(Loo0o0O0/OooOO0O;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;->OoooO0()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_5

    move-object p1, v2

    goto :goto_2

    .line 7
    :cond_5
    invoke-interface {p1}, Loo0o0O0/oo000o;->getName()Lkotlin/reflect/jvm/internal/impl/name/OooOO0;

    move-result-object p1

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;->FROM_JAVA_LOADER:Lkotlin/reflect/jvm/internal/impl/incremental/components/NoLookupLocation;

    invoke-interface {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/OooOOO0;->OooO0o(Lkotlin/reflect/jvm/internal/impl/name/OooOO0;Lo00O0O0o/OooO0OO;)Lkotlin/reflect/jvm/internal/impl/descriptors/OooOO0;

    move-result-object p1

    :goto_2
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/OooO0o;

    :cond_6
    return-object v2
.end method
